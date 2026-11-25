.class public Lcom/android/keyguard/security/KeyguardNumericView;
.super Lcom/android/keyguard/security/KeyguardAbsSecurityView;

# interfaces
.implements Lcom/color/widget/ColorNumericKeyboard$OnTouchTextListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/KeyguardNumericView$1;,
        Lcom/android/keyguard/security/KeyguardNumericView$2;
    }
.end annotation


# static fields
.field private static final synthetic -com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I = null

.field private static final ANIM_FAILED_MODE_FP:I = 0x2

.field private static final ANIM_FAILED_MODE_INPUT:I = 0x1

.field private static final ANIM_SCALE_X_FACTOR:F = 0.6f

.field private static final ANIM_TRANS_SCALE_A:F = 0.5f

.field private static final ANIM_TRANS_SCALE_B:F = 0.8f

.field private static final ANIM_TRANS_SCALE_C:F = -2.0f

.field private static final ANIM_TRANS_SCALE_D:F = 0.6f

.field private static final ANIM_TRANS_SCALE_E:F = 3.7f

.field private static final ANIM_TRANS_SCALE_F:F = 0.18f

.field private static final ANIM_TRANS_TO:F = 1.3f

.field private static final ANIM_VALUE_ONE:F = 1.0f

.field private static final ANIM_VALUE_ZERO:F = 0.0f

.field private static final DIGIT:[Ljava/lang/String;

.field private static final DIGIT_CODE:[I

.field protected static final MINIMUM_PASSWORD_LENGTH:I = 0x4

.field public static final NUMERIC:I = 0x1

.field private static final PIN_PASSWORD_LENGTH:I = 0x10

.field private static final TAG:Ljava/lang/String; = "KeyguardNumericView"

.field private static final TOUCH_PAD_ATTEMPT_TO_UNLOCK_DELAY_TIME:I = 0xc8

.field private static final UNLOCK_FAILED_ALPHA_DELAY_TIME:I = 0x96

.field private static final UNLOCK_FAILED_ALPHA_DURATION:I = 0xc8

.field private static final UNLOCK_FAILED_ANIMATION_TIME:I = 0x1c2

.field public static final WORD:I = 0x2


# instance fields
.field private mAlphaAnim:Landroid/animation/ObjectAnimator;

.field private mColorNumericKeyboard:Lcom/color/widget/ColorNumericKeyboard;

.field private mFailedAnimatorOfFourCircle:Landroid/animation/Animator;

.field private mInputPsdNum:I

.field private mKeyboardTouchListener:Lcom/color/widget/ColorNumericKeyboard$OnItemTouchListener;

.field private mKeyboardTouchUpListener:Lcom/color/widget/ColorNumericKeyboard$OnTouchUpListener;

.field protected mNumericEntry:Lcom/oppo/widget/OppoEditText;

.field protected mPasswordEntryBg:Landroid/view/View;

.field private mPwds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mResetPwdButton:Landroid/widget/Button;

.field private mTransAnim:Landroid/animation/ValueAnimator;


# direct methods
.method static synthetic -get0()[Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/android/keyguard/security/KeyguardNumericView;->DIGIT:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get1()[I
    .registers 1

    sget-object v0, Lcom/android/keyguard/security/KeyguardNumericView;->DIGIT_CODE:[I

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/security/KeyguardNumericView;)Lcom/color/widget/ColorNumericKeyboard;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/security/KeyguardNumericView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/security/KeyguardNumericView;)Ljava/util/ArrayList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    return-object v0
.end method

.method private static synthetic -getcom-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/security/KeyguardNumericView;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/security/KeyguardNumericView;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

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
    sput-object v0, Lcom/android/keyguard/security/KeyguardNumericView;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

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

.method static synthetic -set0(Lcom/android/keyguard/security/KeyguardNumericView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x300
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/security/KeyguardNumericView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->fillTexts()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/security/KeyguardNumericView;Ljava/lang/String;ZIZ)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/keyguard/security/KeyguardNumericView;->onPasswordChecked(Ljava/lang/String;ZIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/security/KeyguardNumericView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->resetCurAnimations()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/security/KeyguardNumericView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->updateNumericKeyboard()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 4

    const/16 v3, 0xa

    new-array v0, v3, [Ljava/lang/String;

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

    sput-object v0, Lcom/android/keyguard/security/KeyguardNumericView;->DIGIT:[Ljava/lang/String;

    new-array v0, v3, [I

    fill-array-data v0, :array_4c

    sput-object v0, Lcom/android/keyguard/security/KeyguardNumericView;->DIGIT_CODE:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_4c
    .array-data 4
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x7
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardNumericView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2e0
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d8
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardNumericView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardNumericView$1;-><init>(Lcom/android/keyguard/security/KeyguardNumericView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardNumericView$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardNumericView$2;-><init>(Lcom/android/keyguard/security/KeyguardNumericView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private attemptToUnlockDelay()V
    .registers 5

    new-instance v0, Lcom/android/keyguard/security/KeyguardNumericView$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardNumericView$3;-><init>(Lcom/android/keyguard/security/KeyguardNumericView;)V

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private changeFocusToPre()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    const/16 v1, 0x10

    if-gt v0, v1, :cond_3d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    if-lez v0, :cond_3d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    if-gez v0, :cond_17

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x300
    nop

    :cond_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    if-nez v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    :cond_35
    const/16 v0, 0x43

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@990
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->updateNumericKeyboard()V

    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fillTexts()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const-string/jumbo v1, "******"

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

    new-instance v1, Lcom/android/keyguard/security/KeyguardNumericView$8;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardNumericView$8;-><init>(Lcom/android/keyguard/security/KeyguardNumericView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardNumericView$9;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardNumericView$9;-><init>(Lcom/android/keyguard/security/KeyguardNumericView;)V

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

.method private onPasswordChecked(Ljava/lang/String;ZIZ)V
    .registers 12

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_37

    const-string/jumbo v0, "KeyguardNumericView"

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

    if-eqz p2, :cond_9a

    move v0, v1

    :goto_47
    const-string/jumbo v4, "check_result"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "security_mode"

    const-string/jumbo v4, "8"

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
    if-eqz p2, :cond_9c

    sput-boolean v1, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdSuccess:Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@973
    nop

    const-string/jumbo v0, "KeyguardNumericView"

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

    :cond_99
    :goto_99
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9a
    move v0, v2

    goto :goto_47

    :cond_9c
    if-eqz p4, :cond_99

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

    if-eqz v0, :cond_ae

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@978
    nop

    :cond_ae
    if-lez p3, :cond_fa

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

    if-eqz v2, :cond_d8

    const-string/jumbo v2, "KeyguardNumericView"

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

    :cond_d8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@962
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "verify_pwd_attempt_lockout"

    invoke-static {v0, v1, v6}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e5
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

    goto :goto_99

    :cond_fa
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@986
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/security/KeyguardNumericView;->unLockFailedAnimation(I)V

    goto :goto_e5
.end method

.method private resetCurAnimations()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unLockFailedAnimation()V
    .registers 6

    const/4 v4, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_e

    const v0, 0x7f140182

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-nez v0, :cond_18

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->initTransAnim()Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-nez v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const-string/jumbo v1, "alpha"

    new-array v2, v4, [F

    fill-array-data v2, :array_62

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardNumericView$7;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardNumericView$7;-><init>(Lcom/android/keyguard/security/KeyguardNumericView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_44
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v4, [Landroid/animation/Animator;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2fc
    nop

    const/4 v3, 0x0

    aput-object v2, v1, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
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

.method private unLockFailedAnimation(I)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V

    :cond_e
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->unLockFailedAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateColorNumericKeyboardWhenScreenFingerPrint()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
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

    const v2, 0x7f0e002e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNumericKeyboard()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_e

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@992
    nop

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@992
    nop

    goto :goto_d
.end method

.method private updateResetPwdButtonWhenScreenFingerPrint()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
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
    #iget-object-quick v1, p0, field@0x2f8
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
    #invoke-virtual-quick {p0}, vtable@993
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected clearTexts()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@992
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_18

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "KeyguardNumericView"

    const-string/jumbo v1, "verifyPasswordAndUnlock, when KEYCODE_ENTER."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    :cond_18
    invoke-super {p0, p1}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public needsNavShow()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public onActionHandled(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;I)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "KeyguardNumericView"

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

    :cond_29
    invoke-static {}, Lcom/android/keyguard/security/KeyguardNumericView;->-getcom-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_3c

    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_37
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->changeFocusToPre()V

    goto :goto_36

    nop

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_37
    .end packed-switch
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

    const-string/jumbo v0, "KeyguardNumericView"

    const-string/jumbo v1, "onFaceUnlockNoMatch,CountDownTimer is running and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    invoke-super {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFaceUnlockNoMatch(II)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardNumericView;->unLockFailedAnimation(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 4

    const/4 v2, 0x1

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFinishInflate()V

    const v0, 0x7f140183

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@739
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardNumericView$4;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardNumericView$4;-><init>(Lcom/android/keyguard/security/KeyguardNumericView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@71
    nop

    move-result v0

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardNumericView$5;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardNumericView$5;-><init>(Lcom/android/keyguard/security/KeyguardNumericView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1039
    nop

    :cond_30
    const v0, 0x7f140184

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorNumericKeyboard;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@805
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@801
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@804
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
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
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@803
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    const v0, 0x7f140185

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->updateColorNumericKeyboardWhenScreenFingerPrint()V

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->updateResetPwdButtonWhenScreenFingerPrint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFpMatch()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->fillTexts()V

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

    if-eqz v0, :cond_14

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "KeyguardNumericView"

    const-string/jumbo v1, "onFpNoMatch,CountDownTimer is running and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    invoke-super {p0, p1, p2, p3}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFpNoMatch(IIZ)V

    if-nez p3, :cond_2d

    const/4 v0, 0x5

    if-gt p1, v0, :cond_2e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "KeyguardNumericView"

    const-string/jumbo v1, "handleReportFailedAttempt,try verify again"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardNumericView;->unLockFailedAnimation(I)V

    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "KeyguardNumericView"

    const-string/jumbo v1, "handleReportFailedAttempt,fingerprint unlock service stoped"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    goto :goto_2d
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@578
    nop

    move-result v0

    return v0
.end method

.method public onTouchText(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardNumericView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTouchText, type is "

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
    const/4 v0, 0x1

    if-ne p1, v0, :cond_25

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->updateNumericKeyboard()V

    :cond_24
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const/4 v0, 0x2

    if-ne p1, v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    goto :goto_24
.end method

.method public sendDownUpKeyEvents(I)V
    .registers 15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@333
    nop

    move-result-object v0

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x6

    move-wide v4, v2

    move v7, p1

    invoke-direct/range {v1 .. v12}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x6

    move-wide v4, v2

    move v7, p1

    invoke-direct/range {v1 .. v12}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setInputEnabled(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardNumericView"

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

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@657
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@658
    nop

    if-eqz p1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    goto :goto_39
.end method

.method public setResetButtonVisible(I)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, p1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    if-nez p1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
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
    #iget-object-quick v0, p0, field@0x2f8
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
    #iget-object-quick v0, p0, field@0x2dc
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

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@974
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public translationValueForScale(F)F
    .registers 5

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v2

    if-gez v0, :cond_10

    sub-float v0, p1, v2

    const/high16 v1, -0x40000000    # -2.0f

    mul-float/2addr v0, v1

    sub-float v1, p1, v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0

    :cond_10
    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1e

    const v0, 0x3fa66666    # 1.3f

    sub-float v0, p1, v0

    mul-float/2addr v0, p1

    return v0

    :cond_1e
    const v0, 0x3f19999a    # 0.6f

    sub-float v0, p1, v0

    const v1, 0x406ccccd    # 3.7f

    sub-float v1, p1, v1

    mul-float/2addr v0, v1

    const v1, 0x3e3851ec    # 0.18f

    add-float/2addr v0, v1

    return v0
.end method

.method public updateKeyboardFinishButton(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardNumericView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateKeyboardFinishButton, show = "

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
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@800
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

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "KeyguardNumericView"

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
    packed-switch p1, :pswitch_data_234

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

    if-eqz v0, :cond_1d0

    :cond_44
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_51

    const-string/jumbo v0, "KeyguardNumericView"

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
    const-string/jumbo v0, "KeyguardNumericView"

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
    const-string/jumbo v0, "KeyguardNumericView"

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
    const-string/jumbo v0, "KeyguardNumericView"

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

    const-string/jumbo v0, "KeyguardNumericView"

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
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@82
    nop

    move-result v1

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
    if-eqz v1, :cond_15c

    const v0, 0x7f0b0317

    move v1, v3

    goto :goto_14a

    :cond_15c
    const v0, 0x7f0b0371

    move v1, v2

    goto :goto_14a

    :pswitch_161
    if-eqz p2, :cond_166

    array-length v0, p2

    if-ge v0, v6, :cond_170

    :cond_166
    const-string/jumbo v0, "KeyguardNumericView"

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_FP_FAILED args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_170
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_166

    aget-object v0, p2, v3

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_166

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

    if-ge v4, v5, :cond_1b7

    if-ne v0, v3, :cond_1a0

    move v0, v1

    :goto_196
    move v1, v2

    move v2, v3

    :goto_198
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@94
    nop

    move-result-object v0

    goto/16 :goto_59

    :cond_1a0
    if-ne v0, v6, :cond_1a6

    const v0, 0x7f0b031a

    goto :goto_196

    :cond_1a6
    const/4 v4, 0x3

    if-ne v0, v4, :cond_1ad

    const v0, 0x7f0b0318

    goto :goto_196

    :cond_1ad
    const/16 v4, 0x8

    if-ne v0, v4, :cond_1b5

    const v0, 0x7f0b031b

    goto :goto_196

    :cond_1b5
    move v0, v1

    goto :goto_196

    :cond_1b7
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

    if-eqz v0, :cond_1cc

    if-eqz v1, :cond_1cc

    const v0, 0x7f0b02f7

    :goto_1ca
    move v1, v3

    goto :goto_198

    :cond_1cc
    const v0, 0x7f0b02f6

    goto :goto_1ca

    :cond_1d0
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

    if-eqz v4, :cond_20f

    if-eqz v0, :cond_20b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_1f6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_202

    :cond_1f6
    const v0, 0x7f0b0734

    move v1, v2

    :goto_1fa
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@94
    nop

    move-result-object v0

    goto/16 :goto_59

    :cond_202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    goto/16 :goto_59

    :cond_20b
    const v0, 0x7f0b031c

    goto :goto_1fa

    :cond_20f
    if-eqz v0, :cond_22f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_221

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_226

    :cond_221
    const v0, 0x7f0b0734

    move v1, v2

    goto :goto_1fa

    :cond_226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    goto/16 :goto_59

    :cond_22f
    const v0, 0x7f0b0371

    goto :goto_1fa

    nop

    :pswitch_data_234
    .packed-switch 0x1
        :pswitch_8a
        :pswitch_b4
        :pswitch_11e
        :pswitch_161
        :pswitch_e0
        :pswitch_ec
        :pswitch_52
        :pswitch_5f
    .end packed-switch
.end method

.method protected verifyPasswordAndUnlock()V
    .registers 7

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_28

    move v1, v2

    move-object v3, v0

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@78
    nop

    move-result-object v3

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@75
    nop

    move-result-object v3

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_67

    const-string/jumbo v1, "KeyguardNumericView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "verifyPasswordAndUnlock  entry = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@4
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", length = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@974
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    if-eqz v1, :cond_73

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_84

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@974
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_84
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    new-instance v3, Lcom/android/keyguard/security/KeyguardNumericView$6;

    invoke-direct {v3, p0, v0}, Lcom/android/keyguard/security/KeyguardNumericView$6;-><init>(Lcom/android/keyguard/security/KeyguardNumericView;Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v3}, Lcom/android/internal/widget/LockPatternChecker;->checkPassword(Lcom/android/internal/widget/LockPatternUtils;Ljava/lang/String;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardNumericView;->updateNumericKeyboard()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
