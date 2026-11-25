.class public Lcom/android/keyguard/security/KeyguardPatternView;
.super Lcom/android/keyguard/security/KeyguardAbsSecurityView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/KeyguardPatternView$1;,
        Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;
    }
.end annotation


# static fields
.field private static final MIN_PATTERN_BEFORE_POKE_WAKELOCK:I = 0x2

.field private static final PATTERN_CLEAR_TIMEOUT_MS:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "KeyguardPatternView"

.field private static final UNLOCK_PATTERN_WAKE_INTERVAL_FIRST_DOTS_MS:I = 0x7d0

.field private static final UNLOCK_PATTERN_WAKE_INTERVAL_MS:I = 0x1b58


# instance fields
.field private final mCancelPatternRunnable:Ljava/lang/Runnable;

.field private mLockPatternView:Lcom/color/widget/ColorLockPatternView;

.field private mResetPwdButton:Landroid/widget/Button;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/security/KeyguardPatternView;)Ljava/lang/Runnable;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/security/KeyguardPatternView;)Lcom/color/widget/ColorLockPatternView;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardPatternView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/keyguard/security/KeyguardPatternView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardPatternView$1;-><init>(Lcom/android/keyguard/security/KeyguardPatternView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    return-void
.end method

.method private unLockFailedAnimation()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    sget-object v1, Lcom/color/widget/ColorLockPatternView$DisplayMode;->FingerprintNoMatch:Lcom/color/widget/ColorLockPatternView$DisplayMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@808
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@800
    nop

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/security/KeyguardPatternView$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardPatternView$2;-><init>(Lcom/android/keyguard/security/KeyguardPatternView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateResetPwdButtonWhenScreenFingerPrint()V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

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
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected clearTexts()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public needsNavShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFaceUnlockNoMatch(II)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "onFaceUnlockNoMatch,CountDownTimer is running and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFaceUnlockNoMatch(II)V

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPatternView;->unLockFailedAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .locals 3

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFinishInflate()V

    const v0, 0x7f140188

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorLockPatternView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@725
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@657
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;-><init>(Lcom/android/keyguard/security/KeyguardPatternView;Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@811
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
    #invoke-virtual-quick {v0, v1}, vtable@814
    nop

    const v0, 0x7f140185

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPatternView;->updateResetPwdButtonWhenScreenFingerPrint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFpMatch()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    sget-object v1, Lcom/color/widget/ColorLockPatternView$DisplayMode;->FingerprintMatch:Lcom/color/widget/ColorLockPatternView$DisplayMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@808
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@813
    nop

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFpMatch()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFpNoMatch(IIZ)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "onFpNoMatch,CountDownTimer is running and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFpNoMatch(IIZ)V

    if-nez p3, :cond_3

    const/4 v0, 0x5

    if-gt p1, v0, :cond_4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "onFpNoMatch,try verify again"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPatternView;->unLockFailedAnimation()V

    :cond_3
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "onFpNoMatch,fingerprint unlock service stoped"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@578
    nop

    move-result v0

    return v0
.end method

.method public setInputEnabled(Z)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPatternView"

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

    :cond_0
    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@798
    nop

    goto :goto_0
.end method

.method public setNavigationProxy(Lcom/android/keyguard/security/ISecurityNavProxy;)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setResetButtonVisible(I)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    if-nez p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    goto :goto_0
.end method

.method public show()V
    .locals 2

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->show()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_0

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
    #invoke-virtual-quick {v0, v1}, vtable@814
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs updateMessageDisplay(I[Ljava/lang/Object;)V
    .locals 8

    const v1, 0x7f0b0320

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPatternView"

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

    :cond_0
    packed-switch p1, :pswitch_data_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_18

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "updateMessageDisplay , lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v3, v2}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1
    if-eqz p2, :cond_3

    array-length v0, p2

    if-ge v0, v3, :cond_4

    :cond_3
    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_FACEUNLOCK_COUNTDOWN args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-array v4, v3, [Ljava/lang/Object;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    aput-object v0, v4, v2

    const v0, 0x7f0b0314

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@95
    nop

    move-result-object v0

    move v1, v3

    move v3, v2

    goto :goto_0

    :pswitch_2
    if-eqz p2, :cond_5

    array-length v0, p2

    if-ge v0, v3, :cond_6

    :cond_5
    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_PWD_COUNTDOWN args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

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

    goto :goto_0

    :pswitch_3
    if-eqz p2, :cond_7

    array-length v0, p2

    if-ge v0, v3, :cond_8

    :cond_7
    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_FP_COUNTDOWN args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-array v4, v3, [Ljava/lang/Object;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    aput-object v0, v4, v2

    const v0, 0x7f0b0324

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@95
    nop

    move-result-object v0

    move v1, v3

    move v3, v2

    goto/16 :goto_0

    :pswitch_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0351

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    move v1, v3

    goto/16 :goto_0

    :pswitch_5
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

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b034f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_1
    move v1, v3

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b034c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_1

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b034e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_1

    :pswitch_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-nez v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_c

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "updateMessageDisplay msg can not be changed when lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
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

    if-eqz v0, :cond_e

    const v0, 0x7f0b030d

    move v1, v2

    :goto_2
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

    goto/16 :goto_0

    :cond_e
    if-eqz v1, :cond_f

    const v0, 0x7f0b031e

    move v1, v3

    goto :goto_2

    :cond_f
    const v0, 0x7f0b0376

    move v1, v2

    goto :goto_2

    :pswitch_7
    if-eqz p2, :cond_10

    array-length v0, p2

    if-ge v0, v6, :cond_11

    :cond_10
    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_FP_FAILED args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    aget-object v0, p2, v3

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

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

    if-ge v4, v5, :cond_16

    if-ne v0, v3, :cond_12

    move v0, v1

    :goto_3
    move v1, v2

    move v2, v3

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@94
    nop

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    if-ne v0, v6, :cond_13

    const v0, 0x7f0b0321

    goto :goto_3

    :cond_13
    const/4 v4, 0x3

    if-ne v0, v4, :cond_14

    const v0, 0x7f0b031f

    goto :goto_3

    :cond_14
    const/16 v4, 0x8

    if-ne v0, v4, :cond_15

    const v0, 0x7f0b0322

    goto :goto_3

    :cond_15
    move v0, v1

    goto :goto_3

    :cond_16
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

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    const v0, 0x7f0b02fa

    :goto_5
    move v1, v3

    goto :goto_4

    :cond_17
    const v0, 0x7f0b02f9

    goto :goto_5

    :cond_18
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

    if-eqz v4, :cond_1c

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const v0, 0x7f0b0734

    move v1, v2

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@94
    nop

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    goto/16 :goto_0

    :cond_1b
    const v0, 0x7f0b0323

    goto :goto_6

    :cond_1c
    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const v0, 0x7f0b0734

    move v1, v2

    goto :goto_6

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    goto/16 :goto_0

    :cond_1f
    const v0, 0x7f0b0376

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
