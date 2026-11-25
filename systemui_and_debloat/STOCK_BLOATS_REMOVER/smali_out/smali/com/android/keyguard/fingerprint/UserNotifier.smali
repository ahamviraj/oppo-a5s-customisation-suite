.class public Lcom/android/keyguard/fingerprint/UserNotifier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/fingerprint/UserNotifier$1;
    }
.end annotation


# static fields
.field private static final ACTION_RESET_FINGERPRINT:Ljava/lang/String; = "oppo.intent.action.SETTINGS_RESET_FINGER"

.field private static final ALGO_VERSION_INVALIDATE:I = -0x64

.field private static final ALGO_VERSION_OLD:I = 0x0

.field private static final DURATION_24HOURS:J = 0x5265c00L

.field private static final EXTRA_LOCK_SCREEN:Ljava/lang/String; = "from_lock_screen"

.field private static final KEY_DONOT_SHOW_ANYMORE:Ljava/lang/String; = "donot_show_anymore"

.field private static final KEY_SHOW_LATER_TIMESTAMP:Ljava/lang/String; = "show_later_timestamp"

.field private static final PKG_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field private static final PREFERENCE_ONSCREEN_FINGERPRINT:Ljava/lang/String; = "prefs_onscreen_fingerprint"

.field private static final PROP_SILEAD_NEWALGO:Ljava/lang/String; = "persist.vendor.silead_newalgo.support"

.field private static final STATE_NONE:I = 0x0

.field private static final STATE_SHOW_AFTER_24HOURS:I = 0x3

.field private static final STATE_SHOW_FOR_OTA:I = 0x1

.field private static final STATE_SHOW_FOR_UNLOCK:I = 0x2

.field private static final TAG:Ljava/lang/String; = "UserNotifier"

.field private static sInstance:Lcom/android/keyguard/fingerprint/UserNotifier;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDialog:Lcom/oppo/app/OppoSecurityAlertDialog;

.field private mDoNotShowAnymore:Z

.field private mElapsedTimeStamp:J

.field private mShowDialogTask:Ljava/lang/Runnable;

.field private mState:I

.field private mTargetTimeStamp:J


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/fingerprint/UserNotifier;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/fingerprint/UserNotifier;Lcom/oppo/app/OppoSecurityAlertDialog;)Lcom/oppo/app/OppoSecurityAlertDialog;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/fingerprint/UserNotifier;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/fingerprint/UserNotifier;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/UserNotifier;->showResetFingerprintDialogImpl()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/fingerprint/UserNotifier;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/UserNotifier;->startFpResetActivity()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/keyguard/fingerprint/UserNotifier$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/UserNotifier$1;-><init>(Lcom/android/keyguard/fingerprint/UserNotifier;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    const-string/jumbo v0, "prefs_onscreen_fingerprint"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "donot_show_anymore"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string/jumbo v1, "show_later_timestamp"

    const-wide/16 v4, 0x0

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_0

    const-string/jumbo v4, "UserNotifier"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "read from pref="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/fingerprint/UserNotifier;->getTimeString(J)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/32 v4, 0x5265c00

    add-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x20
    nop

    sub-long v2, v4, v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string/jumbo v0, "new UserNotifier"

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->logout(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private createForceResetFpDialog()V
    .locals 8

    const/4 v4, 0x0

    new-instance v0, Lcom/oppo/app/OppoSecurityAlertDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0b039a

    const v3, 0x7f0b0395

    const v6, 0x7f0b0399

    const v7, 0x7f0b0396

    move v5, v4

    invoke-direct/range {v0 .. v7}, Lcom/oppo/app/OppoSecurityAlertDialog;-><init>(Landroid/content/Context;IIZZII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/android/keyguard/fingerprint/UserNotifier$4;

    invoke-direct {v1, p0}, Lcom/android/keyguard/fingerprint/UserNotifier$4;-><init>(Lcom/android/keyguard/fingerprint/UserNotifier;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/android/keyguard/fingerprint/UserNotifier$5;

    invoke-direct {v1, p0}, Lcom/android/keyguard/fingerprint/UserNotifier$5;-><init>(Lcom/android/keyguard/fingerprint/UserNotifier;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/fingerprint/UserNotifier$6;

    invoke-direct {v1, p0}, Lcom/android/keyguard/fingerprint/UserNotifier$6;-><init>(Lcom/android/keyguard/fingerprint/UserNotifier;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createResetFpDialog(Z)V
    .locals 8

    const/4 v5, 0x0

    new-instance v0, Lcom/oppo/app/OppoSecurityAlertDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    :goto_0
    const v2, 0x7f0b039a

    const v3, 0x7f0b0397

    const v6, 0x7f0b0399

    const v7, 0x7f0b0398

    invoke-direct/range {v0 .. v7}, Lcom/oppo/app/OppoSecurityAlertDialog;-><init>(Landroid/content/Context;IIZZII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/android/keyguard/fingerprint/UserNotifier$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/fingerprint/UserNotifier$2;-><init>(Lcom/android/keyguard/fingerprint/UserNotifier;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/android/keyguard/fingerprint/UserNotifier$3;

    invoke-direct {v1, p0}, Lcom/android/keyguard/fingerprint/UserNotifier$3;-><init>(Lcom/android/keyguard/fingerprint/UserNotifier;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    move v4, v5

    goto :goto_0
.end method

.method private getDelta(J)J
    .locals 5

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private getElapsedTimeString(J)Ljava/lang/String;
    .locals 9

    const-wide/16 v6, 0x3c

    const-wide/16 v0, 0x3e8

    div-long v0, p1, v0

    const-wide/16 v2, 0xe10

    div-long v2, v0, v2

    mul-long v4, v2, v6

    mul-long/2addr v4, v6

    sub-long v4, v0, v4

    div-long/2addr v4, v6

    rem-long/2addr v0, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@73
    nop

    move-result-object v2

    const-string/jumbo v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    const-string/jumbo v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/UserNotifier;
    .locals 1

    sget-object v0, Lcom/android/keyguard/fingerprint/UserNotifier;->sInstance:Lcom/android/keyguard/fingerprint/UserNotifier;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/keyguard/fingerprint/UserNotifier;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/UserNotifier;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/fingerprint/UserNotifier;->sInstance:Lcom/android/keyguard/fingerprint/UserNotifier;

    :cond_0
    sget-object v0, Lcom/android/keyguard/fingerprint/UserNotifier;->sInstance:Lcom/android/keyguard/fingerprint/UserNotifier;

    return-object v0
.end method

.method private getTimeString(J)Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@63
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v1

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v2

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@22
    nop

    move-result v3

    const/16 v4, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@22
    nop

    move-result v4

    const/16 v5, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@22
    nop

    move-result v5

    const/16 v6, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@22
    nop

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v6, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "__"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private isHomeVisible()Z
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->getAllStackInfos()Ljava/util/List;

    move-result-object v5

    move v3, v4

    move-object v2, v1

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$StackInfo;

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x28
    nop

    if-nez v6, :cond_0

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    :goto_1
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-quick v6, v0, field@0x28
    nop

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2, v1}, Lcom/android/keyguard/fingerprint/UserNotifier;->isStackNotOccluded(Landroid/app/ActivityManager$StackInfo;Landroid/app/ActivityManager$StackInfo;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    return v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "UserNotifier"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isHomeVisible exception:"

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    move-object v0, v1

    move-object v1, v2

    goto :goto_1
.end method

.method private isStackNotOccluded(Landroid/app/ActivityManager$StackInfo;Landroid/app/ActivityManager$StackInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x30
    nop

    :goto_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v2, p2, field@0x30
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x24
    nop

    if-le v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    :goto_1
    return v0

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method private logout(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "UserNotifier"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "   now="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/android/keyguard/fingerprint/UserNotifier;->getTimeString(J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " target="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    invoke-direct {p0, v2, v3}, Lcom/android/keyguard/fingerprint/UserNotifier;->getTimeString(J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " nowElapse="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/android/keyguard/fingerprint/UserNotifier;->getElapsedTimeString(J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " targetElapse="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    invoke-direct {p0, v2, v3}, Lcom/android/keyguard/fingerprint/UserNotifier;->getElapsedTimeString(J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showResetFingerprintDialogImpl()V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    :try_start_0
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    const-string/jumbo v1, "persist.vendor.silead_newalgo.support"

    const/16 v2, -0x64

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "UserNotifier"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "showDialog, algoVersion="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", state="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", moduleID="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    :try_start_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_3

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@64
    nop
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result v0

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    :try_start_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ne v0, v6, :cond_8

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->createResetFpDialog(Z)V

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    const/16 v1, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_7

    const-string/jumbo v1, "UserNotifier"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showDialog, show in state "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@91
    nop
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    :try_start_6
    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/UserNotifier;->isHomeVisible()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    :try_start_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    const-string/jumbo v0, "Show after 24Hours: "

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->logout(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_a

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    :try_start_8
    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/UserNotifier;->createForceResetFpDialog()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    throw v0

    :cond_b
    const/4 v0, 0x1

    :try_start_9
    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->createResetFpDialog(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_0
.end method

.method private startFpResetActivity()V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oppo.intent.action.SETTINGS_RESET_FINGER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "com.android.settings"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    const-string/jumbo v1, "from_lock_screen"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    const v1, 0x10808000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "UserNotifier"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Exception : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public setShowWhileUnlock(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    :goto_0
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public showResetFingerprintDialog(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    :cond_0
    :goto_0
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    goto :goto_0
.end method

.method public updateShowLaterTimeStamp(Z)V
    .locals 6

    const-wide/32 v2, 0x5265c00

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lcom/android/keyguard/fingerprint/UserNotifier;->getDelta(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "prefs_onscreen_fingerprint"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "show_later_timestamp"

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_1

    const-string/jumbo v0, "OnTimeChanged"

    :goto_1
    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->logout(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    const-string/jumbo v0, "OnDialogDismiss"

    goto :goto_1
.end method
