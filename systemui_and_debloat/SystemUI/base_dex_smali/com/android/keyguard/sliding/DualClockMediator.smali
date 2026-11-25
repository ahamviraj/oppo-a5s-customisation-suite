.class public Lcom/android/keyguard/sliding/DualClockMediator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/DualClockMediator$1;,
        Lcom/android/keyguard/sliding/DualClockMediator$2;,
        Lcom/android/keyguard/sliding/DualClockMediator$3;,
        Lcom/android/keyguard/sliding/DualClockMediator$4;
    }
.end annotation


# static fields
.field public static final DUAL_CLOCK_SCREEN_LOCK_DEFAULT_STATE:I = 0x1

.field public static final DUAL_CLOCK_SWITCH_DEFAULT_STATE:I = 0x1

.field private static final ENABLE_DUAL_CLOCK_SCREEN_CLOCK_SWITCH:Ljava/lang/String; = "enable_dual_clock_screen_clock_switch"

.field private static final ENABLE_DUAL_CLOCK_SWITCH:Ljava/lang/String; = "enable_dual_clock_switch"

.field private static final OPPO_WEATHER_INFO:Ljava/lang/String; = "oppo_weather_info"

.field private static final OPPO_WEATHER_INFO_RESIDENT:Ljava/lang/String; = "oppo_weather_info_resident"

.field private static final SWITCH_STATE_ON:I = 0x1

.field private static final SWITCH_STATE_UNINITIALIZED:I = -0x1

.field private static final TAG:Ljava/lang/String; = "DualClockMediator"

.field private static sDualClockMediator:Lcom/android/keyguard/sliding/DualClockMediator;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDualClockMainSwitchObserver:Landroid/database/ContentObserver;

.field private mDualClockMainSwitchOn:Z

.field private mDualClockOnScreenLock:Z

.field private mDualClockOnScreenLockObserver:Landroid/database/ContentObserver;

.field private mLocatedCityChangeObserver:Landroid/database/ContentObserver;

.field private mOPPOMusicPlaying:Z

.field private mResidentCityChangeObserver:Landroid/database/ContentObserver;

.field private mTimeZoneSame:Z

.field private mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/DualClockMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/sliding/DualClockMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/sliding/DualClockMediator;)Lcom/android/keyguard/KeyguardUpdateMonitor;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/sliding/DualClockMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x20
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/sliding/DualClockMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x21
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/sliding/DualClockMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x23
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/sliding/DualClockMediator;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockMediator;->isTimeZoneSame()Z

    move-result v0

    return v0
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x23
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x22
    nop

    new-instance v0, Lcom/android/keyguard/sliding/DualClockMediator$1;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v3}, Lcom/android/keyguard/sliding/DualClockMediator$1;-><init>(Lcom/android/keyguard/sliding/DualClockMediator;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/keyguard/sliding/DualClockMediator$2;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v3}, Lcom/android/keyguard/sliding/DualClockMediator$2;-><init>(Lcom/android/keyguard/sliding/DualClockMediator;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/android/keyguard/sliding/DualClockMediator$3;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v3}, Lcom/android/keyguard/sliding/DualClockMediator$3;-><init>(Lcom/android/keyguard/sliding/DualClockMediator;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/keyguard/sliding/DualClockMediator$4;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v3}, Lcom/android/keyguard/sliding/DualClockMediator$4;-><init>(Lcom/android/keyguard/sliding/DualClockMediator;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_4a

    const-string/jumbo v0, "DualClockMediator"

    const-string/jumbo v3, " DualClockMediator create  begin "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "enable_dual_clock_switch"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_89

    move v0, v1

    :goto_5c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "enable_dual_clock_screen_clock_switch"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_8b

    :goto_6d
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x21
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockMediator;->isTimeZoneSame()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x23
    nop

    invoke-static {p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_88

    const-string/jumbo v0, "DualClockMediator"

    const-string/jumbo v1, " DualClockMediator create  end "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_89
    move v0, v2

    goto :goto_5c

    :cond_8b
    move v1, v2

    goto :goto_6d
.end method

.method private getDualClockOnScreenLockSwitchState()I
    .registers 3

    const-string/jumbo v0, "enable_dual_clock_screen_clock_switch"

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getSwitchStatusFromSecureSettings(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    return v0
.end method

.method private getDualClockSwitchState()I
    .registers 3

    const-string/jumbo v0, "enable_dual_clock_switch"

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getSwitchStatusFromSecureSettings(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    return v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;
    .registers 4

    const-class v1, Lcom/android/keyguard/sliding/DualClockMediator;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/sliding/DualClockMediator;->sDualClockMediator:Lcom/android/keyguard/sliding/DualClockMediator;

    if-nez v0, :cond_12

    new-instance v0, Lcom/android/keyguard/sliding/DualClockMediator;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/sliding/DualClockMediator;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/sliding/DualClockMediator;->sDualClockMediator:Lcom/android/keyguard/sliding/DualClockMediator;

    :cond_12
    sget-object v0, Lcom/android/keyguard/sliding/DualClockMediator;->sDualClockMediator:Lcom/android/keyguard/sliding/DualClockMediator;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v1

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getSwitchStatusFromSecureSettings(Ljava/lang/String;)I
    .registers 6

    const/4 v0, -0x1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    invoke-static {v1, p1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_34

    const-string/jumbo v1, "DualClockMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getSwitchStatusFromSecureSettings switch = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "  state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_34} :catch_35

    :cond_34
    :goto_34
    return v0

    :catch_35
    move-exception v1

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_34

    const-string/jumbo v1, "DualClockMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getSwitchStatusFromSecureSettings switch = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "  SettingNotFoundException return = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34
.end method

.method private isTimeZoneSame()Z
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    if-eqz v0, :cond_59

    if-eqz v1, :cond_59

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v3

    if-eqz v2, :cond_59

    if-eqz v3, :cond_59

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_49

    const-string/jumbo v4, "DualClockMediator"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "resident = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v5, "\nlocated = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_59

    const/4 v0, 0x0

    return v0

    :cond_59
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getLocatedWeatherInfo()Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_weather_info"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "DualClockMediator"

    const-string/jumbo v1, "getLocatedWeatherInfo  querry  result = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    return-object v2

    :cond_1e
    invoke-static {}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper;->getInstance()Lcom/android/keyguard/sliding/WeatherInfoParseHelper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result-object v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_4f

    const-string/jumbo v2, "DualClockMediator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getLocatedWeatherInfo  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, ", result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    return-object v1
.end method

.method public getResidentWeatherInfo()Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_weather_info_resident"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "DualClockMediator"

    const-string/jumbo v1, "getResidentWeatherInfo  querry  result = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    return-object v2

    :cond_1e
    invoke-static {}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper;->getInstance()Lcom/android/keyguard/sliding/WeatherInfoParseHelper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result-object v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_4f

    const-string/jumbo v2, "DualClockMediator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getResidentWeatherInfo  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, ", result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    return-object v1
.end method

.method public isDualClockMainSwitchOn()Z
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockMediator;->getDualClockSwitchState()I

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isDualClockOnScreenLockSwitchOn()Z
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockMediator;->getDualClockOnScreenLockSwitchState()I

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public setOPPOMusicPlaying(Z)V
    .registers 5

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x22
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "DualClockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mOPPOMusicPlaying == "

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

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldCheckDualClock()Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v1

    if-eqz v1, :cond_8

    return v0

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    :cond_e
    return v0
.end method

.method public shouldShowDualClock()Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v1

    if-nez v1, :cond_b

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_DUAL_CLOCK_DISABLE:Z

    if-eqz v1, :cond_c

    :cond_b
    return v0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x23
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    xor-int/lit8 v0, v0, 0x1

    :cond_1c
    return v0
.end method

.method public startObserver()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "enable_dual_clock_switch"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "enable_dual_clock_screen_clock_switch"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_weather_info"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_weather_info_resident"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5a

    const-string/jumbo v0, "DualClockMediator"

    const-string/jumbo v1, "startObserver success"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopObserver()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "DualClockMediator"

    const-string/jumbo v1, "stopObserver success"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
