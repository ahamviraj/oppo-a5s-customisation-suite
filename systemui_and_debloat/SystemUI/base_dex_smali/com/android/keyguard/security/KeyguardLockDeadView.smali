.class public final Lcom/android/keyguard/security/KeyguardLockDeadView;
.super Lcom/android/keyguard/security/KeyguardPasswordView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/KeyguardLockDeadView$1;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyguardLockDeadView"

.field private static final UNLOCK_FINDPHONE_KEYGUARD_ACTION:Ljava/lang/String; = "oppo.intent.action.unlock_findphone_keyguard"


# instance fields
.field private mKeyguardUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private mLeavePhoneNum:Landroid/widget/TextView;

.field private mPhoneResText:Ljava/lang/String;


# direct methods
.method static synthetic -wrap0(Lcom/android/keyguard/security/KeyguardLockDeadView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardLockDeadView;->updatePhoneNum()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardLockDeadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardPasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardLockDeadView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardLockDeadView$1;-><init>(Lcom/android/keyguard/security/KeyguardLockDeadView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateLockDeadViewToMdm()V
    .registers 5

    const/16 v1, 0x8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockDeadUtil;->updateLockDeadState(Landroid/content/Context;)V

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadByMdm()Z

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v3, "input_method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@342
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@36
    nop

    :cond_22
    const v0, 0x7f140180

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v3

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadByMdm()Z

    move-result v0

    if-eqz v0, :cond_44

    move v0, v1

    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    const v0, 0x7f14017f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadByMdm()Z

    move-result v3

    if-eqz v3, :cond_46

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    move v0, v2

    goto :goto_30

    :cond_46
    move v1, v2

    goto :goto_40
.end method

.method private updatePhoneNum()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockDeadUtil;->getLockDeadPhone(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_24

    const-string/jumbo v0, "KeyguardLockDeadView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updatePhoneNum leavePhoneStr is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const v0, 0x7f14017f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string/jumbo v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_46

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_45
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_17

    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_DONE:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@992
    nop

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->userActivity(J)V

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->INVALID:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@992
    nop

    goto :goto_b
.end method

.method protected onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardPasswordView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardPasswordView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 3

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardPasswordView;->onFinishInflate()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b03c2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardLockDeadView;->updatePhoneNum()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_DONE:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@992
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v0, :cond_35

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_LOCKDEAD_BY_MDM:Z

    if-eqz v0, :cond_35

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardLockDeadView;->updateLockDeadViewToMdm()V

    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationProxy(Lcom/android/keyguard/security/ISecurityNavProxy;)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected unlockSuccess()V
    .registers 3

    invoke-static {}, Lcom/android/keyguard/KeyguardPagedView;->requestForceReloadKeyguard()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockDeadUtil;->closeLockDeadState(Landroid/content/Context;)V

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardPasswordView;->unlockSuccess()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_18

    const-string/jumbo v0, "KeyguardLockDeadView"

    const-string/jumbo v1, "unlockSuccess sendBroadcast"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oppo.intent.action.unlock_findphone_keyguard"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs updateMessageDisplay(I[Ljava/lang/Object;)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardLockDeadView"

    const-string/jumbo v1, "updateMessageDisplay "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f0b03ce

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v0, :cond_33

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_LOCKDEAD_BY_MDM:Z

    if-eqz v0, :cond_33

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadByMdm()Z

    move-result v0

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
