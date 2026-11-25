.class public abstract Lcom/android/keyguard/security/KeyguardAbsKeyInputView;
.super Lcom/android/keyguard/security/KeyguardAbsSecurityView;

# interfaces
.implements Landroid/inputmethodservice/KeyboardView$OnKeyboardCharListener;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;
    }
.end annotation


# static fields
.field private static final synthetic -com-android-keyguard-security-KeyguardAbsKeyInputView$OkKeyGoStateSwitchesValues:[I = null

.field private static final TAG:Ljava/lang/String; = "KeyguardAbsKeyInputView"


# instance fields
.field protected mKeyboardGoState:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

.field protected mKeyboardHelper:Lcom/oppo/widget/OppoPasswordEntryKeyboardHelper;

.field protected mKeyboardView:Lcom/oppo/widget/OppoPasswordEntryKeyboardView;

.field protected mPasswordEntry:Landroid/widget/TextView;


# direct methods
.method private static synthetic -getcom-android-keyguard-security-KeyguardAbsKeyInputView$OkKeyGoStateSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->-com-android-keyguard-security-KeyguardAbsKeyInputView$OkKeyGoStateSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->-com-android-keyguard-security-KeyguardAbsKeyInputView$OkKeyGoStateSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->values()[Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_BACK:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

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
    sget-object v1, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_DONE:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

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
    sget-object v1, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->INVALID:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_29} :catch_2c

    :goto_29
    sput-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->-com-android-keyguard-security-KeyguardAbsKeyInputView$OkKeyGoStateSwitchesValues:[I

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

.method static synthetic -wrap0(Lcom/android/keyguard/security/KeyguardAbsKeyInputView;I)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->isConfirmKey(I)Z

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->INVALID:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isConfirmKey(I)Z
    .registers 4

    const/4 v0, 0x1

    const/16 v1, 0x42

    if-eq p1, v1, :cond_9

    const/16 v1, 0x17

    if-ne p1, v1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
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

.method public needsNavShow()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onCharacter(Ljava/lang/String;I)V
    .registers 6

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1d

    invoke-static {}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->-getcom-android-keyguard-security-KeyguardAbsKeyInputView$OkKeyGoStateSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@71
    nop

    move-result v0

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavActionTransacted(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;I)V

    goto :goto_1d

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_1e
    .end packed-switch
.end method

.method protected onFinishInflate()V
    .registers 7

    const/4 v5, 0x1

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
    #invoke-virtual-quick {v0, v5}, vtable@739
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$1;-><init>(Lcom/android/keyguard/security/KeyguardAbsKeyInputView;)V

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

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$2;-><init>(Lcom/android/keyguard/security/KeyguardAbsKeyInputView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1039
    nop

    :cond_3e
    const v0, 0x7f1400d4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorKeyBoardView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@818
    nop

    new-instance v0, Lcom/oppo/widget/OppoPasswordEntryKeyboardHelper;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e4
    nop

    const/4 v4, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/widget/OppoPasswordEntryKeyboardHelper;-><init>(Landroid/content/Context;Landroid/inputmethodservice/KeyboardView;Landroid/view/View;IZ)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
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

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onPause()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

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
    .registers 5

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInputEnabled(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardAbsKeyInputView"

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
    #invoke-virtual-quick {v0, p1}, vtable@816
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

.method protected updateKeyboardOkKey(Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eq v0, p1, :cond_23

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d8
    nop

    invoke-static {}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->-getcom-android-keyguard-security-KeyguardAbsKeyInputView$OkKeyGoStateSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b0389

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@832
    nop

    :cond_23
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b0358

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@832
    nop

    goto :goto_23

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_24
    .end packed-switch
.end method

.method protected abstract verifyPasswordAndUnlock()V
.end method
