.class Lcom/android/systemui/keyguard/KeyguardViewMediator$3;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/keyguard/KeyguardViewMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final synthetic -com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I


# instance fields
.field final synthetic $SWITCH_TABLE$com$android$internal$telephony$IccCardConstants$State:[I

.field final synthetic this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;


# direct methods
.method private static synthetic -getcom-android-internal-telephony-IccCardConstants$StateSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;->-com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;->-com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/internal/telephony/IccCardConstants$State;->values()[Lcom/android/internal/telephony/IccCardConstants$State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->ABSENT:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_17} :catch_80

    :goto_17
    :try_start_17
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->CARD_IO_ERROR:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_20} :catch_7e

    :goto_20
    :try_start_20
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->CARD_RESTRICTED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_2a} :catch_7c

    :goto_2a
    :try_start_2a
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->NETWORK_LOCKED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_34} :catch_7a

    :goto_34
    :try_start_34
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->NOT_READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_78

    :goto_3d
    :try_start_3d
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PERM_DISABLED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_76

    :goto_46
    :try_start_46
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PIN_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_4f} :catch_74

    :goto_4f
    :try_start_4f
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PUK_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_58} :catch_72

    :goto_58
    :try_start_58
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_61} :catch_70

    :goto_61
    :try_start_61
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->UNKNOWN:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_6b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_6b} :catch_6e

    :goto_6b
    sput-object v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;->-com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I

    return-object v0

    :catch_6e
    move-exception v1

    goto :goto_6b

    :catch_70
    move-exception v1

    goto :goto_61

    :catch_72
    move-exception v1

    goto :goto_58

    :catch_74
    move-exception v1

    goto :goto_4f

    :catch_76
    move-exception v1

    goto :goto_46

    :catch_78
    move-exception v1

    goto :goto_3d

    :catch_7a
    move-exception v1

    goto :goto_34

    :catch_7c
    move-exception v1

    goto :goto_2a

    :catch_7e
    move-exception v1

    goto :goto_20

    :catch_80
    move-exception v1

    goto :goto_17
.end method

.method constructor <init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method

.method private onSimAbsentLocked()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get14(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get20(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-set4(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v1

    const/16 v2, 0x1f0

    invoke-static {v0, v2, v1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;IZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "SIM removed, showing keyguard"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public doPendingOccluded()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get10(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_4e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "doPendingOccluded mOccluded = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get15(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get10(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get15(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get16(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@59
    nop

    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_keyguard_KeyguardViewMediator$3_35817()V
    .registers 2

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->saveDurableCount()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDurableCountEvent(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_keyguard_KeyguardViewMediator$3_36200()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->writeLastSendingDurableCountTime(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClockVisibilityChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap3(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDeviceProvisioned()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap34(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_18

    :cond_16
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_18
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onFingerprintAuthFailed()V
    .registers 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_f

    const-string/jumbo v2, "KeyguardViewMediator"

    const-string/jumbo v3, "onFingerprintAuthFailed, setKeyguardOpaque 1.0f"

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v2, :cond_19

    sget v2, Lcom/android/keyguard/KeyguardUpdateMonitor;->sFpFailedInnerAttempts:I

    const/4 v3, 0x4

    if-lt v2, v3, :cond_19

    move v0, v1

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@21
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get12(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/internal/widget/LockPatternUtils;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@55
    nop

    move-result v1

    if-eqz v1, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get12(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/internal/widget/LockPatternUtils;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@192
    nop

    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintAuthenticated(I)V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onFingerprintAuthenticated"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get12(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/internal/widget/LockPatternUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get12(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/internal/widget/LockPatternUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@197
    nop

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintError(ILjava/lang/String;)V
    .registers 6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_17

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onFingerprintError, setKeyguardOpaque 1.0f"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@21
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHasLockscreenWallpaperChanged(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap28(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onKeyguardBouncerChanged(Z)V
    .registers 4

    if-nez p1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get10(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap6(Lcom/android/systemui/keyguard/KeyguardViewMediator;I)V

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPhoneStateChanged(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPhoneStateChanged = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-set5(Lcom/android/systemui/keyguard/KeyguardViewMediator;I)I
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_28

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_28
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onSecurityViewChange()V
    .registers 3

    new-instance v0, Lcom/android/keyguard/base/ResetOptions;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSimStateChanged(IILcom/android/internal/telephony/IccCardConstants$State;)V
    .registers 9

    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSimStateChanged(subId="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", slotId="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",state="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get11(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get22(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@92
    nop

    move-result v2

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_54
    if-ltz v1, :cond_81

    :try_start_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get11(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/internal/policy/IKeyguardStateCallback;

    invoke-interface {v0, v2}, Lcom/android/internal/policy/IKeyguardStateCallback;->onSimSecureStateChanged(Z)V
    :try_end_65
    .catch Landroid/os/RemoteException; {:try_start_56 .. :try_end_65} :catch_69

    :cond_65
    :goto_65
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_54

    :catch_69
    move-exception v0

    const-string/jumbo v3, "KeyguardViewMediator"

    const-string/jumbo v4, "Failed to call onSimSecureStateChanged"

    invoke-static {v3, v4, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get11(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_65

    :cond_81
    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;->-getcom-android-internal-telephony-IccCardConstants$StateSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1cc

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_ac

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSimStateChanged do nothing, state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    :goto_ac
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_ad
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_b0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap1(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-eqz v0, :cond_fa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_dc

    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_cf

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged ABSENT or NOT_READY doKeyguardLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap40(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V
    :try_end_da
    .catchall {:try_start_b0 .. :try_end_da} :catchall_f7

    :goto_da
    monitor-exit v1

    goto :goto_ac

    :cond_dc
    :try_start_dc
    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_eb

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged ABSENT or NOT_READY resetStateLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_eb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v2, Lcom/android/keyguard/base/ResetOptions;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V
    :try_end_f6
    .catchall {:try_start_dc .. :try_end_f6} :catchall_f7

    goto :goto_da

    :catchall_f7
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_fa
    :try_start_fa
    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_109

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged ABSENT or NOT_READY resetStateLocked with reason"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v2, Lcom/android/keyguard/base/ResetOptions;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V
    :try_end_114
    .catchall {:try_start_fa .. :try_end_114} :catchall_f7

    goto :goto_da

    :pswitch_115
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_147

    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_12f

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged PIN_PUK_REQUIRED doKeyguardLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap40(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    :goto_13a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get13(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop
    :try_end_143
    .catchall {:try_start_118 .. :try_end_143} :catchall_144

    goto :goto_da

    :catchall_144
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_147
    :try_start_147
    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_156

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged PIN_PUK_REQUIRED resetStateLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v2, Lcom/android/keyguard/base/ResetOptions;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V
    :try_end_161
    .catchall {:try_start_147 .. :try_end_161} :catchall_144

    goto :goto_13a

    :pswitch_162
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_18f

    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_17c

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged PERM_DISABLED doKeyguardLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap40(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    :goto_187
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;->onSimAbsentLocked()V
    :try_end_18a
    .catchall {:try_start_165 .. :try_end_18a} :catchall_18c

    goto/16 :goto_da

    :catchall_18c
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_18f
    :try_start_18f
    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_19e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged PERM_DISABLED resetStateLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v2, Lcom/android/keyguard/base/ResetOptions;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V
    :try_end_1a9
    .catchall {:try_start_18f .. :try_end_1a9} :catchall_18c

    goto :goto_187

    :pswitch_1aa
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_1ad
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-eqz v0, :cond_1c0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v2, Lcom/android/keyguard/base/ResetOptions;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    :cond_1c0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-set4(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)Z
    :try_end_1c6
    .catchall {:try_start_1ad .. :try_end_1c6} :catchall_1c8

    goto/16 :goto_da

    :catchall_1c8
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_1cc
    .packed-switch 0x1
        :pswitch_ad
        :pswitch_ad
        :pswitch_162
        :pswitch_115
        :pswitch_115
        :pswitch_1aa
    .end packed-switch
.end method

.method public onTimeChanged(Landroid/content/Intent;)V
    .registers 12

    const-wide/32 v8, 0x5265c00

    const-wide/32 v6, 0xa4cb80

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    invoke-static {v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->readLastSendingDurableCountTime(Landroid/content/Context;)J

    move-result-wide v2

    sub-long v4, v0, v2

    cmp-long v4, v4, v6

    if-lez v4, :cond_46

    new-instance v2, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q;

    invoke-direct {v2, p0}, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :cond_20
    :goto_20
    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->FINGERPRINT_UNLOCK_SUPPORT:Z

    if-eqz v2, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get22(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@82
    nop

    move-result v2

    if-eqz v2, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    invoke-static {v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->readFpTotalScreenOffShowTimeStamp(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->writeFpTotalScreenOffShowTimeStamp(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    sub-long/2addr v2, v0

    cmp-long v2, v2, v6

    if-lez v2, :cond_20

    new-instance v2, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$1;

    invoke-direct {v2, p0}, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    goto :goto_20

    :cond_54
    sub-long v4, v0, v2

    cmp-long v4, v4, v8

    if-lez v4, :cond_80

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->readFpScreenOffShowTotalTime(Landroid/content/Context;)J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    invoke-static {v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->resetFpScreenOffShowTotalTime(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    invoke-static {v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->writeFpTotalScreenOffShowTimeStamp(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    const-string/jumbo v3, "fingerprint_total_screen_off_show_time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    :goto_7f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_80
    sub-long v0, v2, v0

    cmp-long v0, v0, v8

    if-lez v0, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->writeFpTotalScreenOffShowTimeStamp(Landroid/content/Context;)V

    goto :goto_7f
.end method

.method public onTrustChanged(I)V
    .registers 7

    const/16 v4, 0xb

    const/4 v0, 0x0

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    if-ne p1, v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    invoke-static {v3}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get22(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@48
    nop

    move-result v3

    invoke-static {v2, v3}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap29(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_91

    monitor-exit v1

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get22(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@72
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_54

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get5(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@66
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get5(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get5(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get5(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get6(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Landroid/os/Handler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_73

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onTrustChanged remove DISMISS Messages"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get6(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    const/4 v0, 0x1

    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_94

    new-instance v1, Lcom/android/keyguard/base/ResetOptions;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    :goto_80
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    if-eqz v0, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    :cond_90
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_91
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_94
    new-instance v1, Lcom/android/keyguard/base/ResetOptions;

    invoke-direct {v1}, Lcom/android/keyguard/base/ResetOptions;-><init>()V

    goto :goto_80
.end method

.method public onUserInfoChanged(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserSwitchComplete(I)V
    .registers 5

    const/4 v2, 0x0

    if-eqz p1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v1

    if-nez v1, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_22

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserSwitching(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap32(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap3(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_15

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_15
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public updateStatusBarState()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get21(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get10(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get10(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get21(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
