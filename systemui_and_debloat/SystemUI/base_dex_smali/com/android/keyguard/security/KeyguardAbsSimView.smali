.class public abstract Lcom/android/keyguard/security/KeyguardAbsSimView;
.super Lcom/android/keyguard/security/KeyguardAbsSecurityView;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Lcom/color/widget/ColorNumericKeyboard$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/KeyguardAbsSimView$CheckSimThread;
    }
.end annotation


# static fields
.field private static final synthetic -com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I = null

.field private static final DIGIT:[Ljava/lang/String;

.field private static final PROGRESS_VALUE:I = 0x64

.field private static final TAG:Ljava/lang/String; = "KeyguardAbsSimView"


# instance fields
.field private mActionDoneBtn:Landroid/widget/Button;

.field protected mAsyncUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field private mColorNumericKeyboard:Lcom/color/widget/ColorNumericKeyboard;

.field protected mPasswordEntry:Landroid/widget/TextView;

.field protected volatile mSimCheckInProgress:Z

.field protected mUnlockProgressDialog:Landroid/app/Dialog;


# direct methods
.method private static synthetic -getcom-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsSimView;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsSimView;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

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
    sput-object v0, Lcom/android/keyguard/security/KeyguardAbsSimView;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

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

.method static constructor <clinit>()V
    .registers 3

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

    sput-object v0, Lcom/android/keyguard/security/KeyguardAbsSimView;->DIGIT:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardAbsSimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    invoke-static {p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public OnItemTouch()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_25

    const-string/jumbo v1, "KeyguardAbsSimView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "OnItemTouch index = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    int-to-char v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@69
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-ltz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    sget-object v2, Lcom/android/keyguard/security/KeyguardAbsSimView;->DIGIT:[Ljava/lang/String;

    aget-object v0, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@797
    nop

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    const/4 v1, 0x0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_DELETE_PWD_INPUT:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V

    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V

    goto :goto_17
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected clearTexts()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs abstract getHeadingMsg([I)Ljava/lang/String;
.end method

.method protected getUnlockProgressDialog(I)Landroid/app/Dialog;
    .registers 5

    const/16 v2, 0x64

    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@138
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@85
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v2, 0x7d9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    :cond_2d
    return-object v0
.end method

.method public needsNavShow()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public onActionHandled(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;I)V
    .registers 7

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "KeyguardAbsSimView"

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
    invoke-static {}, Lcom/android/keyguard/security/KeyguardAbsSimView;->-getcom-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_50

    :cond_36
    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_36

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_37
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->userActivity(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    const v1, 0x7f1400d5

    if-ne v0, v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 5

    const/4 v3, 0x1

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFinishInflate()V

    const v0, 0x7f1400d3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    new-array v0, v3, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v2, 0x8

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

    const/16 v1, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1019
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@796
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    invoke-static {}, Landroid/text/method/TextKeyListener;->getInstance()Landroid/text/method/TextKeyListener;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1021
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@739
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardAbsSimView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardAbsSimView$1;-><init>(Lcom/android/keyguard/security/KeyguardAbsSimView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@702
    nop

    :cond_4d
    const v0, 0x7f1400d5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    const v0, 0x7f1400d6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorNumericKeyboard;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@805
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@801
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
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

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->userActivity(J)V

    const/4 v0, 0x0

    return v0
.end method

.method public onPause()V
    .registers 3

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onPause()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2e8
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@578
    nop

    move-result v0

    return v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardAbsSimView"

    const-string/jumbo v1, "onTextChanged"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInputEnabled(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardAbsSimView"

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
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@657
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@658
    nop

    if-eqz p1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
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
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    goto :goto_39
.end method

.method protected shouldFpLockout()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected shouldLockout()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public show()V
    .registers 3

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->show()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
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

.method protected abstract verifyPasswordAndUnlock()V
.end method
