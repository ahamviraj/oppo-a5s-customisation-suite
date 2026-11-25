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
    .locals 3

    sget-object v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;->-com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;->-com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I

    return-object v0

    :cond_0
    invoke-static {}, Lcom/android/internal/telephony/IccCardConstants$State;->values()[Lcom/android/internal/telephony/IccCardConstants$State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->ABSENT:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_9

    :goto_0
    :try_start_1
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->CARD_IO_ERROR:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_8

    :goto_1
    :try_start_2
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->CARD_RESTRICTED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_7

    :goto_2
    :try_start_3
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->NETWORK_LOCKED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_6

    :goto_3
    :try_start_4
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->NOT_READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_5

    :goto_4
    :try_start_5
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PERM_DISABLED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_4

    :goto_5
    :try_start_6
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PIN_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_3

    :goto_6
    :try_start_7
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PUK_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_2

    :goto_7
    :try_start_8
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_1

    :goto_8
    :try_start_9
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->UNKNOWN:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_0

    :goto_9
    sput-object v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;->-com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_9

    :catch_1
    move-exception v1

    goto :goto_8

    :catch_2
    move-exception v1

    goto :goto_7

    :catch_3
    move-exception v1

    goto :goto_6

    :catch_4
    move-exception v1

    goto :goto_5

    :catch_5
    move-exception v1

    goto :goto_4

    :catch_6
    move-exception v1

    goto :goto_3

    :catch_7
    move-exception v1

    goto :goto_2

    :catch_8
    move-exception v1

    goto :goto_1

    :catch_9
    move-exception v1

    goto :goto_0
.end method

.method constructor <init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method

.method private onSimAbsentLocked()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get14(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get20(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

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

    if-nez v0, :cond_0

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "SIM removed, showing keyguard"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public doPendingOccluded()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get10(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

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

    :cond_0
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

    if-nez v0, :cond_1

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

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_keyguard_KeyguardViewMediator$3_35817()V
    .locals 1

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
    .locals 1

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
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap3(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDeviceProvisioned()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap34(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onFingerprintAuthFailed()V
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "KeyguardViewMediator"

    const-string/jumbo v3, "onFingerprintAuthFailed, setKeyguardOpaque 1.0f"

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v2, :cond_1

    sget v2, Lcom/android/keyguard/KeyguardUpdateMonitor;->sFpFailedInnerAttempts:I

    const/4 v3, 0x4

    if-lt v2, v3, :cond_1

    move v0, v1

    :cond_1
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

    if-eqz v1, :cond_2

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

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintAuthenticated(I)V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onFingerprintAuthenticated"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get12(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/internal/widget/LockPatternUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_1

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

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintError(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onFingerprintError, setKeyguardOpaque 1.0f"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@21
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHasLockscreenWallpaperChanged(Z)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap28(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onKeyguardBouncerChanged(Z)V
    .locals 2

    if-nez p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get10(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap6(Lcom/android/systemui/keyguard/KeyguardViewMediator;I)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPhoneStateChanged(I)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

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

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-set5(Lcom/android/systemui/keyguard/KeyguardViewMediator;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onSecurityViewChange()V
    .locals 2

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
    .locals 5

    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_0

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

    :cond_0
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

    :goto_0
    if-ltz v1, :cond_2

    :try_start_0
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
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v3, "KeyguardViewMediator"

    const-string/jumbo v4, "Failed to call onSimSecureStateChanged"

    invoke-static {v3, v4, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get11(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;->-getcom-android-internal-telephony-IccCardConstants$StateSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3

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

    :cond_3
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap1(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged ABSENT or NOT_READY doKeyguardLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap40(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v1

    goto :goto_2

    :cond_5
    :try_start_2
    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged ABSENT or NOT_READY resetStateLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v2, Lcom/android/keyguard/base/ResetOptions;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    :try_start_3
    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged ABSENT or NOT_READY resetStateLocked with reason"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v2, Lcom/android/keyguard/base/ResetOptions;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged PIN_PUK_REQUIRED doKeyguardLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap40(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get13(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :try_start_5
    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged PIN_PUK_REQUIRED resetStateLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v2, Lcom/android/keyguard/base/ResetOptions;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged PERM_DISABLED doKeyguardLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap40(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    :goto_5
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;->onSimAbsentLocked()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    :try_start_7
    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get1()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onSimStateChanged PERM_DISABLED resetStateLocked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v2, Lcom/android/keyguard/base/ResetOptions;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_5

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v2, Lcom/android/keyguard/base/ResetOptions;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-set4(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public onTimeChanged(Landroid/content/Intent;)V
    .locals 10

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

    if-lez v4, :cond_1

    new-instance v2, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q;

    invoke-direct {v2, p0}, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->FINGERPRINT_UNLOCK_SUPPORT:Z

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get22(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@82
    nop

    move-result v2

    if-eqz v2, :cond_3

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

    if-nez v4, :cond_2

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

    :cond_1
    sub-long/2addr v2, v0

    cmp-long v2, v2, v6

    if-lez v2, :cond_0

    new-instance v2, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$1;

    invoke-direct {v2, p0}, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sub-long v4, v0, v2

    cmp-long v4, v4, v8

    if-lez v4, :cond_4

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

    :cond_3
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    sub-long v0, v2, v0

    cmp-long v0, v0, v8

    if-lez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->writeFpTotalScreenOffShowTimeStamp(Landroid/content/Context;)V

    goto :goto_1
.end method

.method public onTrustChanged(I)V
    .locals 5

    const/16 v4, 0xb

    const/4 v0, 0x0

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    if-ne p1, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_0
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_0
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

    if-eqz v2, :cond_1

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

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get6(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Landroid/os/Handler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_2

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

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/android/keyguard/base/ResetOptions;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    if-eqz v0, :cond_3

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

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    new-instance v1, Lcom/android/keyguard/base/ResetOptions;

    invoke-direct {v1}, Lcom/android/keyguard/base/ResetOptions;-><init>()V

    goto :goto_0
.end method

.method public onUserInfoChanged(I)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserSwitchComplete(I)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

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

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v1

    if-nez v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserSwitching(I)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_0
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public updateStatusBarState()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get21(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get10(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    if-eqz v0, :cond_0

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

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
