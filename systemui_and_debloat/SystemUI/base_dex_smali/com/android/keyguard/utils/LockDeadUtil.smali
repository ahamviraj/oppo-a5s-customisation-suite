.class public final Lcom/android/keyguard/utils/LockDeadUtil;
.super Ljava/lang/Object;


# static fields
.field private static final AUTO_PLAY_SWITCH:Ljava/lang/String; = "oppo_pictorial_auto_play"

.field private static final LOCK_DEAD_STATE:Ljava/lang/String; = "lock_dead_state"

.field private static final LOCK_DEAD_STATE_TYPE:Ljava/lang/String; = "lock_dead_state_type"

.field private static final MAIN_SWITCH:Ljava/lang/String; = "oppo_pictorial_apply"

.field private static final PREF_AUTO_PLAY_SWITCH:Ljava/lang/String; = "pref_oppo_pictorial_auto_play"

.field private static final PREF_MAIN_SWITCH:Ljava/lang/String; = "pref_oppo_pictorial_apply"

.field private static final SETTINGS_FIND_PHONE_LEAVE_NUM:Ljava/lang/String; = "find_phone_leave_num"

.field private static final SWITCH_OFF:I = 0x0

.field private static final SWITCH_ON:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LockDeadUtil"

.field private static sIsLockDeadByMdm:Z

.field private static sIsLockDeadState:Z

.field private static sPref:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput-object v0, Lcom/android/keyguard/utils/LockDeadUtil;->sPref:Landroid/content/SharedPreferences;

    sput-boolean v1, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadState:Z

    sput-boolean v1, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadByMdm:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static closeLockDeadState(Landroid/content/Context;)V
    .registers 4

    const/4 v2, 0x0

    if-nez p0, :cond_d

    const-string/jumbo v0, "LockDeadUtil"

    const-string/jumbo v1, "closeLockDeadState context = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_dead_state"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    sput-boolean v2, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadState:Z

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v0, :cond_2d

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_LOCKDEAD_BY_MDM:Z

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_dead_state_type"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    sput-boolean v2, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadByMdm:Z

    :cond_2d
    invoke-static {p0}, Lcom/android/keyguard/utils/LockDeadUtil;->restorePictorialState(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static closePictorialState(Landroid/content/Context;)V
    .registers 3

    invoke-static {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_24

    const-string/jumbo v0, "oppo_pictorial_apply"

    const-string/jumbo v1, "pref_oppo_pictorial_apply"

    invoke-static {p0, v0, v1}, Lcom/android/keyguard/utils/LockDeadUtil;->closeSettings(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/keyguard/utils/LockDeadUtil$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/utils/LockDeadUtil$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "oppo_pictorial_auto_play"

    const-string/jumbo v1, "pref_oppo_pictorial_auto_play"

    invoke-static {p0, v0, v1}, Lcom/android/keyguard/utils/LockDeadUtil;->closeSettings(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static closeSettings(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_e

    const-string/jumbo v0, "LockDeadUtil"

    const-string/jumbo v1, "closeSettings context=null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    :try_start_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_15
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e .. :try_end_15} :catch_28

    move-result v0

    if-eqz v0, :cond_26

    move v0, v1

    :goto_19
    if-eqz v0, :cond_25

    invoke-static {p0, p2, v1}, Lcom/android/keyguard/utils/LockDeadUtil;->storeSettingsToPrefs(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0, p1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    move v0, v2

    goto :goto_19

    :catch_28
    move-exception v0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getLockDeadPhone(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "find_phone_leave_num"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_c

    move-result-object v0

    return-object v0

    :catch_c
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method private static initSharedPreferences(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Lcom/android/keyguard/utils/LockDeadUtil;->sPref:Landroid/content/SharedPreferences;

    if-nez v0, :cond_e

    const-string/jumbo v0, "pref_keyguard"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/utils/LockDeadUtil;->sPref:Landroid/content/SharedPreferences;

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isLockDeadByMdm()Z
    .registers 1

    sget-boolean v0, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadState:Z

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadByMdm:Z

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public static isLockDeadState()Z
    .registers 1

    sget-boolean v0, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadState:Z

    return v0
.end method

.method private static removePreKey(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0}, Lcom/android/keyguard/utils/LockDeadUtil;->initSharedPreferences(Landroid/content/Context;)V

    sget-object v0, Lcom/android/keyguard/utils/LockDeadUtil;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static restorePictorialState(Landroid/content/Context;)V
    .registers 3

    const-string/jumbo v0, "oppo_pictorial_apply"

    const-string/jumbo v1, "pref_oppo_pictorial_apply"

    invoke-static {p0, v0, v1}, Lcom/android/keyguard/utils/LockDeadUtil;->restoreSettingsFromPrefs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "oppo_pictorial_auto_play"

    const-string/jumbo v1, "pref_oppo_pictorial_auto_play"

    invoke-static {p0, v0, v1}, Lcom/android/keyguard/utils/LockDeadUtil;->restoreSettingsFromPrefs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static restoreSettingsFromPrefs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/android/keyguard/utils/LockDeadUtil;->initSharedPreferences(Landroid/content/Context;)V

    sget-object v0, Lcom/android/keyguard/utils/LockDeadUtil;->sPref:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0, p1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {p0, p2}, Lcom/android/keyguard/utils/LockDeadUtil;->removePreKey(Landroid/content/Context;Ljava/lang/String;)V

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static storeSettingsToPrefs(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 4

    invoke-static {p0}, Lcom/android/keyguard/utils/LockDeadUtil;->initSharedPreferences(Landroid/content/Context;)V

    sget-object v0, Lcom/android/keyguard/utils/LockDeadUtil;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static updateLockDeadState(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "lock_dead_state"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    if-ne v0, v2, :cond_55

    move v2, v0

    :goto_10
    sput-boolean v2, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadState:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_12} :catch_57

    :goto_12
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v2, :cond_2a

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_LOCKDEAD_BY_MDM:Z

    if-eqz v2, :cond_2a

    :try_start_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "lock_dead_state_type"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v0, v2, :cond_5b

    :goto_28
    sput-boolean v0, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadByMdm:Z
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2a} :catch_5d

    :cond_2a
    :goto_2a
    sget-boolean v0, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadState:Z

    if-eqz v0, :cond_38

    invoke-static {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    :cond_38
    const-string/jumbo v0, "LockDeadUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateLockDeadState sIsLockDeadState is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-boolean v2, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadState:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_55
    move v2, v1

    goto :goto_10

    :catch_57
    move-exception v2

    sput-boolean v1, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadState:Z

    goto :goto_12

    :cond_5b
    move v0, v1

    goto :goto_28

    :catch_5d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    sput-boolean v1, Lcom/android/keyguard/utils/LockDeadUtil;->sIsLockDeadByMdm:Z

    goto :goto_2a
.end method
