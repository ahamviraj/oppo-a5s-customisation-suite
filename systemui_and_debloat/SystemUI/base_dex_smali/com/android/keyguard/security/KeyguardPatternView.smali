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
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/security/KeyguardPatternView;)Lcom/color/widget/ColorLockPatternView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardPatternView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/keyguard/security/KeyguardPatternView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardPatternView$1;-><init>(Lcom/android/keyguard/security/KeyguardPatternView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    return-void
.end method

.method private unLockFailedAnimation()V
    .registers 3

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
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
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
    #iget-object-quick v1, p0, field@0x2e0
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
.method protected clearTexts()V
    .registers 2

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
    .registers 2

    const/4 v0, 0x1

    return v0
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

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "onFaceUnlockNoMatch,CountDownTimer is running and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    invoke-super {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFaceUnlockNoMatch(II)V

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPatternView;->unLockFailedAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 4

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
    .registers 3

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
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "onFpNoMatch,CountDownTimer is running and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    invoke-super {p0, p1, p2, p3}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->onFpNoMatch(IIZ)V

    if-nez p3, :cond_2c

    const/4 v0, 0x5

    if-gt p1, v0, :cond_2d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "onFpNoMatch,try verify again"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPatternView;->unLockFailedAnimation()V

    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "onFpNoMatch,fingerprint unlock service stoped"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c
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

.method public setInputEnabled(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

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

    :cond_1e
    if-eqz p1, :cond_2c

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

    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@798
    nop

    goto :goto_2b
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

.method public setResetButtonVisible(I)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, p1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    if-nez p1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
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
    #iget-object-quick v0, p0, field@0x2e0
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

    if-eqz v0, :cond_12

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

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs updateMessageDisplay(I[Ljava/lang/Object;)V
    .registers 11

    const v1, 0x7f0b0320

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2f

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

    const-string/jumbo v0, "KeyguardPatternView"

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
    const-string/jumbo v0, "KeyguardPatternView"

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

    const v0, 0x7f0b0314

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
    const-string/jumbo v0, "KeyguardPatternView"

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
    const-string/jumbo v0, "KeyguardPatternView"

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

    const v0, 0x7f0b0324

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

    const v1, 0x7f0b0351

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

    const v1, 0x7f0b034f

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

    const v1, 0x7f0b034c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_105

    :cond_114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b034e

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

    const-string/jumbo v0, "KeyguardPatternView"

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

    const v0, 0x7f0b031e

    move v1, v3

    goto :goto_14a

    :cond_15c
    const v0, 0x7f0b0376

    move v1, v2

    goto :goto_14a

    :pswitch_161
    if-eqz p2, :cond_166

    array-length v0, p2

    if-ge v0, v6, :cond_170

    :cond_166
    const-string/jumbo v0, "KeyguardPatternView"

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

    const v0, 0x7f0b0321

    goto :goto_196

    :cond_1a6
    const/4 v4, 0x3

    if-ne v0, v4, :cond_1ad

    const v0, 0x7f0b031f

    goto :goto_196

    :cond_1ad
    const/16 v4, 0x8

    if-ne v0, v4, :cond_1b5

    const v0, 0x7f0b0322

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

    const v0, 0x7f0b02fa

    :goto_1ca
    move v1, v3

    goto :goto_198

    :cond_1cc
    const v0, 0x7f0b02f9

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
    const v0, 0x7f0b0323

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
    const v0, 0x7f0b0376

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
