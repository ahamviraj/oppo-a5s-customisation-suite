.class public Lcom/android/keyguard/security/EmergencyButton;
.super Landroid/widget/Button;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/EmergencyButton$1;,
        Lcom/android/keyguard/security/EmergencyButton$2;
    }
.end annotation


# static fields
.field private static final ACTION_EMERGENCY_DIAL:Ljava/lang/String; = "com.android.phone.EmergencyDialer.DIAL"

.field private static final BUTTON_ALPHA_DISABLE:F = 0.3f

.field private static final BUTTON_ALPHA_NORMAL:F = 1.0f

.field private static final EMERGENCY_CALL_TIMEOUT:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "EmergencyButton"


# instance fields
.field private final mEnableEmergencyCallWhileSimLocked:Z

.field mInfoCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private final mIsVoiceCapable:Z

.field private mPowerManager:Landroid/os/PowerManager;

.field mServiceCallback:Lcom/android/keyguard/security/PhoneServiceMonitorCallback;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/security/EmergencyButton;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/security/EmergencyButton;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/EmergencyButton;->refreshButtonText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/EmergencyButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/keyguard/security/EmergencyButton$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/EmergencyButton$1;-><init>(Lcom/android/keyguard/security/EmergencyButton;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    new-instance v0, Lcom/android/keyguard/security/EmergencyButton$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/EmergencyButton$2;-><init>(Lcom/android/keyguard/security/EmergencyButton;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f120045

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x341
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f120021

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x340
    nop

    return-void
.end method

.method private getTelecommManager()Landroid/telecom/TelecomManager;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "telecom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    return-object v0
.end method

.method private isInCall()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/android/keyguard/security/EmergencyButton;->getTelecommManager()Landroid/telecom/TelecomManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@49
    nop
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_8} :catch_a

    move-result v0

    :goto_9
    return v0

    :catch_a
    move-exception v1

    const-string/jumbo v1, "EmergencyButton"

    const-string/jumbo v2, "isInCall SecurityException!"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
.end method

.method private refreshButtonText()V
    .registers 5

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_26

    const-string/jumbo v1, "EmergencyButton"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshButtonText--hasService="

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

    :cond_26
    if-nez v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    if-eqz v0, :cond_3c

    :cond_34
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/EmergencyButton;->updateClickState(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/EmergencyButton;->updateClickState(Z)V

    const v0, 0x7f0b036f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1052
    nop

    goto :goto_3b
.end method

.method private resumeCall()V
    .registers 3

    :try_start_0
    invoke-direct {p0}, Lcom/android/keyguard/security/EmergencyButton;->getTelecommManager()Landroid/telecom/TelecomManager;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@61
    nop
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_8} :catch_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_9
    move-exception v0

    const-string/jumbo v0, "EmergencyButton"

    const-string/jumbo v1, "resumeCall SecurityException!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
.end method

.method private updateClickState(Z)V
    .registers 3

    if-eqz p1, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@651
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const v0, 0x3e99999a    # 0.3f

    goto :goto_4
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/Button;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/PhoneServiceMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/Button;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/PhoneServiceMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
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

    invoke-super {p0}, Landroid/widget/Button;->onFinishInflate()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    new-instance v0, Lcom/android/keyguard/security/EmergencyButton$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/EmergencyButton$3;-><init>(Lcom/android/keyguard/security/EmergencyButton;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@698
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v0, :cond_28

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_INDIA_EMERGENCY:Z

    if-eqz v0, :cond_28

    new-instance v0, Lcom/android/keyguard/security/EmergencyButton$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/EmergencyButton$4;-><init>(Lcom/android/keyguard/security/EmergencyButton;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@706
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/security/EmergencyButton$5;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/EmergencyButton$5;-><init>(Lcom/android/keyguard/security/EmergencyButton;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/Button;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public takeEmergencyCallAction()V
    .registers 5

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@52
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/EmergencyButton;->isInCall()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "EmergencyButton"

    const-string/jumbo v1, "takeEmergencyCallAction -- resumeCall"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/keyguard/security/EmergencyButton;->resumeCall()V

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.android.phone.EmergencyDialer.DIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10800000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    const/16 v1, 0x800

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    new-instance v2, Landroid/os/UserHandle;

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/os/UserHandle;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@166
    nop

    const-string/jumbo v1, "EmergencyButton"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "takeEmergencyCallAction -- startActivityAsUser.intent = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c
.end method

.method public updateEmergencyCallButton()V
    .registers 8

    const/4 v3, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x341
    nop

    if-eqz v0, :cond_92

    invoke-direct {p0}, Lcom/android/keyguard/security/EmergencyButton;->isInCall()Z

    move-result v0

    if-eqz v0, :cond_59

    move v0, v1

    move v2, v3

    :goto_e
    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_44

    const-string/jumbo v4, "EmergencyButton"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateEmergencyCallButton--mIsVoiceCapable="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x341
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, ", simLocked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v5, ", visible = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v2, :cond_8c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/EmergencyButton;->isInCall()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x7f0b0387

    :goto_52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1052
    nop

    invoke-direct {p0, v3}, Lcom/android/keyguard/security/EmergencyButton;->updateClickState(Z)V

    :goto_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@92
    nop

    move-result v0

    if-eqz v0, :cond_68

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x340
    nop

    goto :goto_e

    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@91
    nop

    move-result v2

    goto :goto_e

    :cond_6d
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_83

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    if-eqz v0, :cond_87

    :cond_83
    const v0, 0x7f0b035a

    goto :goto_52

    :cond_87
    const v0, 0x7f0b036f

    move v3, v1

    goto :goto_52

    :cond_8c
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    goto :goto_58

    :cond_92
    move v0, v1

    move v2, v1

    goto/16 :goto_e
.end method
