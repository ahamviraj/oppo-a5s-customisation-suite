.class public Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;
.super Ljava/lang/Object;


# static fields
.field private static sInstance:Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;


# instance fields
.field private TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "KeyguardVoiceUnlockMediator"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized getInstance()Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;
    .locals 2

    const-class v1, Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;->sInstance:Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;

    invoke-direct {v0}, Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;-><init>()V

    sput-object v0, Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;->sInstance:Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;

    :cond_0
    sget-object v0, Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;->sInstance:Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public canExecuteVoiceUnlock(Landroid/content/Context;)Z
    .locals 8

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "canExecuteVoiceUnlock, keyguard not showing"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    invoke-static {p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    invoke-static {p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v1

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_EMM_PROJECT:Z

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    move-result v2

    if-nez v2, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "canExecuteVoiceUnlock, emm project and not secure"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "canExecuteVoiceUnlock, lock dead"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v4

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result v2

    if-eqz v2, :cond_7

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "canExecuteVoiceUnlock, need Pwd when SysRebooted"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v4

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@78
    nop

    move-result v2

    if-eqz v2, :cond_9

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "canExecuteVoiceUnlock, fingerprint lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v4

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result-wide v2

    cmp-long v2, v2, v6

    if-lez v2, :cond_b

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "canExecuteVoiceUnlock, face lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return v4

    :cond_b
    invoke-static {p1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@29
    nop

    move-result-wide v2

    cmp-long v2, v2, v6

    if-eqz v2, :cond_d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "canExecuteFaceUnlock, attempt lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return v4

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result v1

    if-eqz v1, :cond_f

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "canExecuteFaceUnlock, after attempt lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return v4

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v0

    if-eqz v0, :cond_11

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "canExecuteFaceUnlock, sim pin secure"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return v4

    :cond_11
    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "canExecuteFaceUnlock, children mode"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return v4

    :cond_13
    const/4 v0, 0x1

    return v0
.end method
