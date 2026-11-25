.class public Lcom/android/keyguard/security/KeyguardSecurityModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
    }
.end annotation


# static fields
.field private static final LENGTH_FOUR:I = 0x4

.field private static final LENGTH_SIX:I = 0x6

.field private static final TAG:Ljava/lang/String; = "KeyguardSecurityModel"

.field private static sInstance:Lcom/android/keyguard/security/KeyguardSecurityModel;


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mIsPukScreenAvailable:Z

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-static {p1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f120022

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/KeyguardSecurityModel;
    .registers 3

    const-class v1, Lcom/android/keyguard/security/KeyguardSecurityModel;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel;->sInstance:Lcom/android/keyguard/security/KeyguardSecurityModel;

    if-nez v0, :cond_e

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityModel;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardSecurityModel;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel;->sInstance:Lcom/android/keyguard/security/KeyguardSecurityModel;

    :cond_e
    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel;->sInstance:Lcom/android/keyguard/security/KeyguardSecurityModel;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private isPassWordLengthEqualsFour()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "PASSWORD_LENGTH"

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v3

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_30

    const-string/jumbo v2, "KeyguardSecurityModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isPassWordLengthEqualsFour,length="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_30} :catch_35

    :cond_30
    :goto_30
    const/4 v2, 0x4

    if-ne v1, v2, :cond_34

    const/4 v0, 0x1

    :cond_34
    return v0

    :catch_35
    move-exception v1

    move v1, v0

    goto :goto_30
.end method

.method private isPassWordLengthEqualsSix()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "PASSWORD_LENGTH"

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v3

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_30

    const-string/jumbo v2, "KeyguardSecurityModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isPassWordLengthEqualsSix,length="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_30} :catch_35

    :cond_30
    :goto_30
    const/4 v2, 0x6

    if-ne v1, v2, :cond_34

    const/4 v0, 0x1

    :cond_34
    return v0

    :catch_35
    move-exception v1

    move v1, v0

    goto :goto_30
.end method


# virtual methods
.method public getSecurityMode()Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq v0, v1, :cond_9

    return-object v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public getSecurityModeInSettings()Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
    .registers 6

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->LockDead:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    return-object v0

    :cond_9
    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "KeyguardSecurityModel"

    const-string/jumbo v1, "getSecurityModeInSettings. In children mode. return SecurityMode.Invalid."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    return-object v0

    :cond_1f
    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_49

    const-string/jumbo v2, "KeyguardSecurityModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getSecurityModeInSettings,  security = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    sparse-switch v1, :sswitch_data_b0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_6a

    const-string/jumbo v1, "KeyguardSecurityModel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Unknown unlock mode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    :goto_6a
    return-object v0

    :sswitch_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_8c

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityModel;->isPassWordLengthEqualsFour()Z

    move-result v0

    if-eqz v0, :cond_80

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PIN:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    goto :goto_6a

    :cond_80
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityModel;->isPassWordLengthEqualsSix()Z

    move-result v0

    if-eqz v0, :cond_89

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PINSix:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    goto :goto_6a

    :cond_89
    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Numeric:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    goto :goto_6a

    :cond_8c
    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    goto :goto_6a

    :sswitch_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_9e

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    goto :goto_6a

    :cond_9e
    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    goto :goto_6a

    :sswitch_a1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@49
    nop

    move-result v1

    if-eqz v1, :cond_6a

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    goto :goto_6a

    :sswitch_data_b0
    .sparse-switch
        0x0 -> :sswitch_a1
        0x10000 -> :sswitch_a1
        0x20000 -> :sswitch_6b
        0x30000 -> :sswitch_6b
        0x40000 -> :sswitch_8f
        0x50000 -> :sswitch_8f
        0x60000 -> :sswitch_8f
    .end sparse-switch
.end method

.method public getSecurityModeInSimCard()Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v2

    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->UNKNOWN:Lcom/android/internal/telephony/IccCardConstants$State;

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->getPhoneCount()I

    move-result v3

    const/4 v0, 0x0

    move v7, v0

    move-object v0, v1

    move v1, v7

    :goto_10
    if-ge v1, v3, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@15
    nop

    move-result-object v4

    if-eqz v4, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v0

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_49

    const-string/jumbo v4, "KeyguardSecurityModel"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getSecurityMode subId="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ", state="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    sget-object v4, Lcom/android/internal/telephony/IccCardConstants$State;->PIN_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    if-eq v0, v4, :cond_51

    sget-object v4, Lcom/android/internal/telephony/IccCardConstants$State;->PUK_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    if-ne v0, v4, :cond_58

    :cond_51
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PIN_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    if-ne v0, v1, :cond_5b

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    return-object v0

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_5b
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PUK_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    if-ne v0, v1, :cond_66

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_66

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    return-object v0

    :cond_66
    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    return-object v0
.end method

.method public isSecure()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    move-result v0

    return v0
.end method
