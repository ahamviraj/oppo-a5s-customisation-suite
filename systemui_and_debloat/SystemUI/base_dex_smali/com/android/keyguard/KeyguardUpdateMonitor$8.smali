.class Lcom/android/keyguard/KeyguardUpdateMonitor$8;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/KeyguardUpdateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final AMPERES_CONVERSION_UNIT:I = 0x3e8


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;


# direct methods
.method constructor <init>(Lcom/android/keyguard/KeyguardUpdateMonitor;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    const/16 v8, 0x12d

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/4 v5, -0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get0()Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string/jumbo v2, "KeyguardUpdateMonitor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "received broadcast "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    const-string/jumbo v2, "android.intent.action.TIME_TICK"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, p2}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    :cond_46
    :goto_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    const-string/jumbo v2, "android.intent.action.TIME_SET"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_59

    const-string/jumbo v2, "android.intent.action.TIMEZONE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_7a

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8, p2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get3(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/UserNotifier;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/UserNotifier;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    goto :goto_46

    :cond_7a
    const-string/jumbo v2, "android.intent.action.BATTERY_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_131

    const-string/jumbo v1, "status"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@47
    nop

    move-result v1

    const-string/jumbo v2, "plugged"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v4}, vtable@47
    nop

    move-result v3

    const-string/jumbo v2, "level"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v4}, vtable@47
    nop

    move-result v2

    const-string/jumbo v6, "notifycode"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v6, v4}, vtable@47
    nop

    move-result v6

    const-string/jumbo v4, "health"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4, v0}, vtable@47
    nop

    move-result v4

    const-string/jumbo v0, "max_charging_current"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v5}, vtable@47
    nop

    move-result v7

    const-string/jumbo v0, "max_charging_voltage"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v5}, vtable@47
    nop

    move-result v0

    if-gtz v0, :cond_b9

    const v0, 0x4c4b40

    :cond_b9
    if-lez v7, :cond_c0

    div-int/lit16 v5, v7, 0x3e8

    div-int/lit16 v0, v0, 0x3e8

    mul-int/2addr v5, v0

    :cond_c0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_115

    const-string/jumbo v0, "KeyguardUpdateMonitor"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "ACTION_BATTERY_CHANGED, status = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@72
    nop

    move-result-object v7

    const-string/jumbo v8, ", notifyCode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@72
    nop

    move-result-object v7

    const-string/jumbo v8, ", level = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@72
    nop

    move-result-object v7

    const-string/jumbo v8, ", health = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@72
    nop

    move-result-object v7

    const-string/jumbo v8, ", plugged = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@72
    nop

    move-result-object v7

    const-string/jumbo v8, ", maxChargingMicroWatt = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@72
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v0, v7}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v7

    new-instance v0, Lcom/android/keyguard/KeyguardUpdateMonitor$BatteryStatus;

    invoke-direct/range {v0 .. v6}, Lcom/android/keyguard/KeyguardUpdateMonitor$BatteryStatus;-><init>(IIIIII)V

    const/16 v1, 0x12e

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto/16 :goto_46

    :cond_131
    const-string/jumbo v2, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1af

    const-string/jumbo v0, "slot"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v4}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get13(Lcom/android/keyguard/KeyguardUpdateMonitor;)Lcom/android/keyguard/base/KeyguardSimState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@24
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get13(Lcom/android/keyguard/KeyguardUpdateMonitor;)Lcom/android/keyguard/base/KeyguardSimState;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v2

    const-string/jumbo v3, "KeyguardUpdateMonitor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onReceive ACTION_SIM_STATE_CHANGED, sub="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", needUpdate="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ", state="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, "ss"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@68
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_46

    if-eqz v2, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_46

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    const/16 v4, 0x130

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0, v3, v2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto/16 :goto_46

    :cond_1af
    const-string/jumbo v2, "android.media.RINGER_MODE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1d6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v1

    const-string/jumbo v2, "android.media.EXTRA_RINGER_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v5}, vtable@47
    nop

    move-result v2

    const/16 v3, 0x131

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2, v4}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    goto/16 :goto_46

    :cond_1d6
    const-string/jumbo v2, "android.intent.action.PHONE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1fd

    const-string/jumbo v0, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x132

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto/16 :goto_46

    :cond_1fd
    const-string/jumbo v2, "android.intent.action.AIRPLANE_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_213

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x149

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto/16 :goto_46

    :cond_213
    const-string/jumbo v2, "android.intent.action.BOOT_COMPLETED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_223

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto/16 :goto_46

    :cond_223
    const-string/jumbo v2, "android.intent.action.SERVICE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_29a

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/telephony/ServiceState;->newFromBundle(Landroid/os/Bundle;)Landroid/telephony/ServiceState;

    move-result-object v0

    const-string/jumbo v2, "slot"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v5}, vtable@47
    nop

    move-result v2

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get0()Z

    move-result v3

    if-eqz v3, :cond_271

    const-string/jumbo v3, "KeyguardUpdateMonitor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "action "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v5, " serviceState="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v5, " slotId="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_271
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get13(Lcom/android/keyguard/KeyguardUpdateMonitor;)Lcom/android/keyguard/base/KeyguardSimState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_283

    invoke-static {v2}, Lcom/android/keyguard/utils/LockScreenUtils;->isVoWifiState(I)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_283
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v3

    const/16 v5, 0x14a

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v2, v4, v0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto/16 :goto_46

    :cond_29a
    const-string/jumbo v2, "android.intent.action.LOCALE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2b0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto/16 :goto_46

    :cond_2b0
    const-string/jumbo v2, "com.oppo.intent.action.ACTION_LEATHER_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2fc

    const-string/jumbo v1, "leather_state"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v4}, vtable@47
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-eqz v1, :cond_2fa

    :goto_2c4
    invoke-static {v2, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-set4(Lcom/android/keyguard/KeyguardUpdateMonitor;Z)Z

    const-string/jumbo v0, "KeyguardUpdateMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onreceive, LEATHER_COVERED_ACTION state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v0

    const/16 v2, 0x193

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get11(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto/16 :goto_46

    :cond_2fa
    move v0, v4

    goto :goto_2c4

    :cond_2fc
    const-string/jumbo v0, "oppo.intent.action.SET_UNLOCK_PASSWORD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_35b

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_312

    const-string/jumbo v0, "KeyguardUpdateMonitor"

    const-string/jumbo v1, "onreceive, OPPO_ACTION_SET_PASSWORD "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get6(Lcom/android/keyguard/KeyguardUpdateMonitor;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move v1, v4

    :goto_31c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get2(Lcom/android/keyguard/KeyguardUpdateMonitor;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_343

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get2(Lcom/android/keyguard/KeyguardUpdateMonitor;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    if-eqz v0, :cond_33f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    :cond_33f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_31c

    :cond_343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v4}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-set5(Lcom/android/keyguard/KeyguardUpdateMonitor;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get3(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "change_pwd_success_when_reboot"

    invoke-static {v0, v1, v7}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_35b
    const-string/jumbo v0, "com.oppo.settings.fingerprint.FingerprintResetPassword"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_378

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_371

    const-string/jumbo v0, "KeyguardUpdateMonitor"

    const-string/jumbo v1, "onreceive, OPPO_ACTION_RESET_PWD_FINGERPRINT "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto/16 :goto_46

    :cond_378
    const-string/jumbo v0, "android.intent.action.ACTION_SUBINFO_RECORD_UPDATED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_391

    const-string/jumbo v0, "KeyguardUpdateMonitor"

    const-string/jumbo v1, "onReceive ACTION_SUBINFO_RECORD_UPDATED"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap32(Lcom/android/keyguard/KeyguardUpdateMonitor;)V

    goto/16 :goto_46

    :cond_391
    const-string/jumbo v0, "android.provider.Telephony.SPN_STRINGS_UPDATED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3d9

    const-string/jumbo v0, "slot"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v4}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get13(Lcom/android/keyguard/KeyguardUpdateMonitor;)Lcom/android/keyguard/base/KeyguardSimState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@23
    nop

    move-result v1

    const-string/jumbo v2, "KeyguardUpdateMonitor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onReceive SPN_STRINGS_UPDATED_ACTION sub="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", needUpdate="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_46

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap9(Lcom/android/keyguard/KeyguardUpdateMonitor;I)V

    goto/16 :goto_46

    :cond_3d9
    const-string/jumbo v0, "com.android.ims.IMS_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3f6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3ef

    const-string/jumbo v0, "KeyguardUpdateMonitor"

    const-string/jumbo v1, "onReceive ACTION_IMS_STATE_CHANGED"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3ef
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v4}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap9(Lcom/android/keyguard/KeyguardUpdateMonitor;I)V

    goto/16 :goto_46

    :cond_3f6
    const-string/jumbo v0, "oppo.intent.action.OPPO_DCS_PERIOD_UPLOAD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_421

    const-string/jumbo v0, "KeyguardUpdateMonitor"

    const-string/jumbo v1, "onReceive ---ACTION_OPPO_DCS_PERIOD_UPLOAD"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get3(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get3(Lcom/android/keyguard/KeyguardUpdateMonitor;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->collectKeyguardTypeData(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;)V

    goto/16 :goto_46

    :cond_421
    const-string/jumbo v0, "oppo.intent.action.UPDATE_KEYGARD_VODAFONE_OPERATOR_NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_46

    const-string/jumbo v0, "KeyguardUpdateMonitor"

    const-string/jumbo v1, "onReceive ---ACTION_UPDATE_OPERATOR_NAME"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "slot"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v4}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap9(Lcom/android/keyguard/KeyguardUpdateMonitor;I)V

    goto/16 :goto_46
.end method
