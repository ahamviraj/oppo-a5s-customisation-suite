.class Lcom/android/systemui/keyguard/KeyguardViewMediator$5;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/keyguard/KeyguardViewMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;


# direct methods
.method constructor <init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const/16 v4, 0x18

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "com.android.internal.policy.impl.PhoneWindowManager.DELAYED_KEYGUARD"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_67

    const-string/jumbo v0, "seq"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v3}, vtable@47
    nop

    move-result v0

    invoke-static {}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get0()Z

    move-result v1

    if-eqz v1, :cond_49

    const-string/jumbo v1, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "received DELAYED_KEYGUARD_ACTION with seq = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", mDelayedShowingSequence = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get3(Lcom/android/systemui/keyguard/KeyguardViewMediator;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    monitor-enter v1

    :try_start_4c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get3(Lcom/android/systemui/keyguard/KeyguardViewMediator;)I

    move-result v2

    if-ne v2, v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@63
    nop
    :try_end_62
    .catchall {:try_start_4c .. :try_end_62} :catchall_64

    :cond_62
    :goto_62
    monitor-exit v1

    :cond_63
    :goto_63
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_64
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_67
    const-string/jumbo v0, "com.android.internal.policy.impl.PhoneWindowManager.DELAYED_LOCK"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_99

    const-string/jumbo v0, "seq"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v3}, vtable@47
    nop

    move-result v0

    const-string/jumbo v1, "android.intent.extra.USER_ID"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v3}, vtable@47
    nop

    move-result v1

    if-eqz v1, :cond_63

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    monitor-enter v2

    :try_start_87
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get2(Lcom/android/systemui/keyguard/KeyguardViewMediator;)I

    move-result v3

    if-ne v3, v0, :cond_94

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap27(Lcom/android/systemui/keyguard/KeyguardViewMediator;I)V
    :try_end_94
    .catchall {:try_start_87 .. :try_end_94} :catchall_96

    :cond_94
    monitor-exit v2

    goto :goto_63

    :catchall_96
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_99
    const-string/jumbo v0, "android.intent.action.ACTION_SHUTDOWN"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    monitor-enter v1

    :try_start_a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-set6(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)Z
    :try_end_af
    .catchall {:try_start_a9 .. :try_end_af} :catchall_b0

    goto :goto_62

    :catchall_b0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b3
    const-string/jumbo v0, "com.android.policy.keyguard_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_102

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_ef

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d5

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onReceive ,find my phone, isShowing = false doKeyguardLocked"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    :goto_da
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get6(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get6(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto/16 :goto_63

    :cond_ef
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_fc

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onReceive,find my phone, isShowing = true resetStateLocked"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    goto :goto_da

    :cond_102
    const-string/jumbo v0, "android.intent.action.ACTION_PREBOOT_IPO"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_13f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_12b

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_124

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onReceive ,ACTION_PREBOOT_IPO, isShowing = false doKeyguardLocked"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    goto/16 :goto_63

    :cond_12b
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_138

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onReceive,ACTION_PREBOOT_IPO, isShowing = true resetStateLocked"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    goto/16 :goto_63

    :cond_13f
    const-string/jumbo v0, "oppo.intent.action.lock_findphone_keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockDeadUtil;->updateLockDeadState(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockDeadUtil;->closePictorialState(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get22(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_192

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_178

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onReceive ,find my phone, isShowing = false doKeyguardLocked"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    :goto_17d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get6(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get6(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto/16 :goto_63

    :cond_192
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_19f

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onReceive,find my phone, isShowing = true resetStateLocked"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    goto :goto_17d

    :cond_1a5
    const-string/jumbo v0, "android.settings.OPPO_REGION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1bf

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onReceive, OPPO_REGION_CHANGED_ACTION"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1bf
    invoke-static {}, Lcom/android/keyguard/utils/KeyguardFeatureOption;->reloadFeatureWhenRegionChanged()V

    goto/16 :goto_63

    :cond_1c4
    const-string/jumbo v0, "oppo.intent.action.lock_lockdead_keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_210

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v0, :cond_63

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_LOCKDEAD_BY_MDM:Z

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockDeadUtil;->updateLockDeadState(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockDeadUtil;->closePictorialState(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v0

    if-nez v0, :cond_20a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V

    :goto_1f4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    const-string/jumbo v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@29
    nop

    goto/16 :goto_63

    :cond_20a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    goto :goto_1f4

    :cond_210
    const-string/jumbo v0, "oppo.intent.action.unlock_lockdead_keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_63

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v0, :cond_63

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_LOCKDEAD_BY_MDM:Z

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockDeadUtil;->updateLockDeadState(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockDeadUtil;->restorePictorialState(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V

    goto/16 :goto_63
.end method
