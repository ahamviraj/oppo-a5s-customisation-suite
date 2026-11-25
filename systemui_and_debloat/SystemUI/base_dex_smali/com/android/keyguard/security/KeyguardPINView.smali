.class public Lcom/android/keyguard/security/KeyguardPINView;
.super Lcom/android/keyguard/security/KeyguardAbsSecurityView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/KeyguardPINView$1;,
        Lcom/android/keyguard/security/KeyguardPINView$2;,
        Lcom/android/keyguard/security/KeyguardPINView$3;
    }
.end annotation


# static fields
.field private static final synthetic -com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I = null

.field private static final ANIM_FAILED_MODE_FP:I = 0x2

.field private static final ANIM_FAILED_MODE_INPUT:I = 0x1

.field private static final DIGIT:[Ljava/lang/String;

.field protected static final MINIMUM_PASSWORD_LENGTH_BEFORE_REPORT:I = 0x3

.field private static TAG:Ljava/lang/String; = null

.field private static final TOUCH_PAD_ATTEMPT_TO_UNLOCK_DELAY_TIME:I = 0xc8


# instance fields
.field private final PIN_PASSWORD_LENGTH:I

.field private mColorNumericKeyboard:Lcom/color/widget/ColorNumericKeyboard;

.field private mColorSimpleLock:Lcom/color/widget/ColorSimpleLock;

.field mFailedAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field private mFailedAnimatorOfFourCircle:Landroid/animation/Animator;

.field private mInputPsdNum:I

.field private mKeyboardTouchListener:Lcom/color/widget/ColorNumericKeyboard$OnItemTouchListener;

.field private mKeyboardTouchUpListener:Lcom/color/widget/ColorNumericKeyboard$OnTouchUpListener;

.field private mPwds:[Ljava/lang/String;

.field private mResetPwdButton:Landroid/widget/Button;


# direct methods
.method static synthetic -get0()[Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->DIGIT:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get1()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/security/KeyguardPINView;)Lcom/color/widget/ColorNumericKeyboard;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/security/KeyguardPINView;)Lcom/color/widget/ColorSimpleLock;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/security/KeyguardPINView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/security/KeyguardPINView;)[Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    return-object v0
.end method

.method private static synthetic -getcom-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->values()[Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_DELETE_PWD_INPUT:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_17} :catch_30

    :goto_17
    :try_start_17
    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_20} :catch_2e

    :goto_20
    :try_start_20
    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_INVALID:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_29} :catch_2c

    :goto_29
    sput-object v0, Lcom/android/keyguard/security/KeyguardPINView;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

    return-object v0

    :catch_2c
    move-exception v1

    goto :goto_29

    :catch_2e
    move-exception v1

    goto :goto_20

    :catch_30
    move-exception v1

    goto :goto_17
.end method

.method static synthetic -set0(Lcom/android/keyguard/security/KeyguardPINView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2fc
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/security/KeyguardPINView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPINView;->attemptToUnlockDelay()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/security/KeyguardPINView;Ljava/lang/String;ZIZ)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/keyguard/security/KeyguardPINView;->onPasswordChecked(Ljava/lang/String;ZIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/security/KeyguardPINView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPINView;->resetCurAnimations()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 3

    const-string/jumbo v0, "KeyguardPINView"

    sput-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "1"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "2"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "3"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "4"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "5"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string/jumbo v1, "6"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "7"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "8"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string/jumbo v1, "9"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string/jumbo v1, "0"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/keyguard/security/KeyguardPINView;->DIGIT:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardPINView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2dc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardPINView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardPINView$1;-><init>(Lcom/android/keyguard/security/KeyguardPINView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardPINView$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardPINView$2;-><init>(Lcom/android/keyguard/security/KeyguardPINView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2e4
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardPINView$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardPINView$3;-><init>(Lcom/android/keyguard/security/KeyguardPINView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    return-void
.end method

.method private attemptToUnlockDelay()V
    .registers 5

    new-instance v0, Lcom/android/keyguard/security/KeyguardPINView$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardPINView$4;-><init>(Lcom/android/keyguard/security/KeyguardPINView;)V

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private changeFocusToPre()V
    .registers 6

    const/4 v4, 0x4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    if-ne v0, v4, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_26

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "changeFocusToPre, mInputPsdNum = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2fc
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

    :cond_26
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    if-gt v0, v4, :cond_79

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    if-lez v0, :cond_79

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2fc
    nop

    add-int/lit8 v1, v1, -0x1

    const-string/jumbo v2, ""

    aput-object v2, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_64

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "changeFocusToPre, mInputPsdNum 2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2fc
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

    :cond_64
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    if-gez v0, :cond_6a

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2fc
    nop

    :cond_6a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    if-nez v0, :cond_79

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_79

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V

    :cond_79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fillTexts()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onPasswordChecked(Ljava/lang/String;ZIZ)V
    .registers 12

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_36

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPasswordChecked() matched = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", timeoutMs = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", isValidPassword ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v0

    if-nez v0, :cond_6a

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_98

    move v0, v1

    :goto_46
    const-string/jumbo v4, "check_result"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "security_mode"

    const-string/jumbo v4, "3"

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

    :cond_6a
    if-eqz p2, :cond_9a

    sput-boolean v1, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdSuccess:Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@973
    nop

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "onPasswordChecked Sucess"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-string/jumbo v4, "oppo.intent.action.UNLOCK_SUCCEEDED"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->reportSuccessfulUnlockAttempt()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0, v1, v2}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->dismiss(ZZ)V

    :cond_97
    :goto_97
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_98
    move v0, v2

    goto :goto_46

    :cond_9a
    if-eqz p4, :cond_97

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

    if-eqz v0, :cond_ac

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@978
    nop

    :cond_ac
    if-lez p3, :cond_f2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@84
    nop

    move-result-wide v0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_d5

    sget-object v2, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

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

    :cond_d5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@962
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "verify_pwd_attempt_lockout"

    invoke-static {v0, v1, v6}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e2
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

    goto :goto_97

    :cond_f2
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@986
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/security/KeyguardPINView;->unLockFailedAnimation(I)V

    goto :goto_e2
.end method

.method private resetCurAnimations()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unLockFailedAnimation(I)V
    .registers 6

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unLockFailedAnimation,mode="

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_66

    :goto_33
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_33

    :pswitch_48
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPINView;->resetCurAnimations()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@804
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_33

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@800
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@803
    nop

    goto :goto_33

    :pswitch_data_66
    .packed-switch 0x1
        :pswitch_42
        :pswitch_48
    .end packed-switch
.end method

.method private updateResetPwdButtonWhenScreenFingerPrint()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e0498

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public attemptToUnlock()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected clearTexts()V
    .registers 5

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@801
    nop

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, ""

    aput-object v1, v0, v3

    const-string/jumbo v1, ""

    aput-object v1, v0, v2

    const-string/jumbo v1, ""

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, ""

    const/4 v2, 0x3

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public needsNavShow()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public onActionHandled(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;I)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_28

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActionHandled, action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ",actionType = "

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

    :cond_28
    invoke-static {}, Lcom/android/keyguard/security/KeyguardPINView;->-getcom-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_3a

    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_36
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPINView;->changeFocusToPre()V

    goto :goto_35

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_36
    .end packed-switch
.end method

.method public onFaceUnlockNoMatch(II)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-eqz v0, :cond_13

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_12

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onFaceUnlockNoMatch,CountDownTimer is running and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-super {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFaceUnlockNoMatch(II)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardPINView;->unLockFailedAnimation(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 5

    const/4 v3, 0x1

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFinishInflate()V

    const v0, 0x7f1401a3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSimpleLock;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    const v0, 0x7f1400d6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorNumericKeyboard;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@805
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@801
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@804
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@802
    nop

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, ""

    aput-object v1, v0, v3

    const-string/jumbo v1, ""

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, ""

    const/4 v2, 0x3

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    const v0, 0x7f140185

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPINView;->updateResetPwdButtonWhenScreenFingerPrint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFpMatch()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPINView;->fillTexts()V

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFpMatch()V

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

    if-eqz v0, :cond_13

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_12

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onFpNoMatch,CountDownTimer is running and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-super {p0, p1, p2, p3}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFpNoMatch(IIZ)V

    if-nez p3, :cond_2b

    const/4 v0, 0x5

    if-gt p1, v0, :cond_2c

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_27

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "handleReportFailedAttempt,try verify again"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardPINView;->unLockFailedAnimation(I)V

    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_38

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "handleReportFailedAttempt,fingerprint unlock service stoped"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    goto :goto_2b
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@578
    nop

    move-result v0

    return v0
.end method

.method protected setInputEnabled(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " setInputEnabled = "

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

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setResetButtonVisible(I)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, p1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    if-nez p1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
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
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    goto :goto_1b
.end method

.method public show()V
    .registers 3

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->show()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs updateMessageDisplay(I[Ljava/lang/Object;)V
    .registers 11

    const v1, 0x7f0b0319

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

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

    :cond_2e
    packed-switch p1, :pswitch_data_22c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-nez v0, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-nez v0, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_1c9

    :cond_43
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4f

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateMessageDisplay , lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    :goto_57
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v3, v2}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_5d
    if-eqz p2, :cond_62

    array-length v0, p2

    if-ge v0, v3, :cond_6b

    :cond_62
    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_FACEUNLOCK_COUNTDOWN args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6b
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_62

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

    goto :goto_57

    :pswitch_87
    if-eqz p2, :cond_8c

    array-length v0, p2

    if-ge v0, v3, :cond_95

    :cond_8c
    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_PWD_COUNTDOWN args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_95
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8c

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

    goto :goto_57

    :pswitch_b0
    if-eqz p2, :cond_b5

    array-length v0, p2

    if-ge v0, v3, :cond_be

    :cond_b5
    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_FP_COUNTDOWN args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_be
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b5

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

    goto/16 :goto_57

    :pswitch_db
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0357

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    move v1, v3

    goto/16 :goto_57

    :pswitch_e7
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

    if-eqz v0, :cond_103

    if-eqz v1, :cond_103

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0355

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_100
    move v1, v3

    goto/16 :goto_57

    :cond_103
    if-eqz v0, :cond_10f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0352

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_100

    :cond_10f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0354

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_100

    :pswitch_119
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-nez v0, :cond_125

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_132

    :cond_125
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_131

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateMessageDisplay msg can not be changed when lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_131
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_132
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

    if-eqz v0, :cond_14f

    const v0, 0x7f0b030d

    move v1, v2

    :goto_144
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

    goto/16 :goto_57

    :cond_14f
    if-eqz v1, :cond_156

    const v0, 0x7f0b0317

    move v1, v3

    goto :goto_144

    :cond_156
    const v0, 0x7f0b0371

    move v1, v2

    goto :goto_144

    :pswitch_15b
    if-eqz p2, :cond_160

    array-length v0, p2

    if-ge v0, v6, :cond_169

    :cond_160
    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_FP_FAILED args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_169
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_160

    aget-object v0, p2, v3

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_160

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

    if-ge v4, v5, :cond_1b0

    if-ne v0, v3, :cond_199

    move v0, v1

    :goto_18f
    move v1, v2

    move v2, v3

    :goto_191
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@94
    nop

    move-result-object v0

    goto/16 :goto_57

    :cond_199
    if-ne v0, v6, :cond_19f

    const v0, 0x7f0b031a

    goto :goto_18f

    :cond_19f
    const/4 v4, 0x3

    if-ne v0, v4, :cond_1a6

    const v0, 0x7f0b0318

    goto :goto_18f

    :cond_1a6
    const/16 v4, 0x8

    if-ne v0, v4, :cond_1ae

    const v0, 0x7f0b031b

    goto :goto_18f

    :cond_1ae
    move v0, v1

    goto :goto_18f

    :cond_1b0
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

    if-eqz v0, :cond_1c5

    if-eqz v1, :cond_1c5

    const v0, 0x7f0b02f7

    :goto_1c3
    move v1, v3

    goto :goto_191

    :cond_1c5
    const v0, 0x7f0b02f6

    goto :goto_1c3

    :cond_1c9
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

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@94
    nop

    move-result v1

    if-eqz v4, :cond_208

    if-eqz v0, :cond_204

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_1ef

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_1fb

    :cond_1ef
    const v0, 0x7f0b0734

    move v1, v2

    :goto_1f3
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@94
    nop

    move-result-object v0

    goto/16 :goto_57

    :cond_1fb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    goto/16 :goto_57

    :cond_204
    const v0, 0x7f0b031c

    goto :goto_1f3

    :cond_208
    if-eqz v0, :cond_228

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_21a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_21f

    :cond_21a
    const v0, 0x7f0b0734

    move v1, v2

    goto :goto_1f3

    :cond_21f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    goto/16 :goto_57

    :cond_228
    const v0, 0x7f0b0371

    goto :goto_1f3

    :pswitch_data_22c
    .packed-switch 0x1
        :pswitch_87
        :pswitch_b0
        :pswitch_119
        :pswitch_15b
        :pswitch_db
        :pswitch_e7
        :pswitch_50
        :pswitch_5d
    .end packed-switch
.end method

.method protected verifyPasswordAndUnlock()V
    .registers 10

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    aget-object v1, v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    aget-object v1, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    aget-object v1, v1, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    aget-object v1, v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_4f

    sget-object v1, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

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

    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-eq v1, v8, :cond_65

    sget-object v0, Lcom/android/keyguard/security/KeyguardPINView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "Attention:the PIN password is illegal!!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@974
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    if-eqz v1, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    :cond_6e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-gt v1, v6, :cond_90

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@974
    nop

    new-array v0, v8, [Ljava/lang/String;

    const-string/jumbo v1, ""

    aput-object v1, v0, v5

    const-string/jumbo v1, ""

    aput-object v1, v0, v4

    const-string/jumbo v1, ""

    aput-object v1, v0, v7

    const-string/jumbo v1, ""

    aput-object v1, v0, v6

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_90
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    new-instance v3, Lcom/android/keyguard/security/KeyguardPINView$5;

    invoke-direct {v3, p0, v0}, Lcom/android/keyguard/security/KeyguardPINView$5;-><init>(Lcom/android/keyguard/security/KeyguardPINView;Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v3}, Lcom/android/internal/widget/LockPatternChecker;->checkPassword(Lcom/android/internal/widget/LockPatternUtils;Ljava/lang/String;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    new-array v0, v8, [Ljava/lang/String;

    const-string/jumbo v1, ""

    aput-object v1, v0, v5

    const-string/jumbo v1, ""

    aput-object v1, v0, v4

    const-string/jumbo v1, ""

    aput-object v1, v0, v7

    const-string/jumbo v1, ""

    aput-object v1, v0, v6

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
