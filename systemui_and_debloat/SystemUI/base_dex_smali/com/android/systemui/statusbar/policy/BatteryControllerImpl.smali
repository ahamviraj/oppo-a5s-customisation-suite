.class public Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/BatteryControllerImpl$BatteryGloablSettings;
    }
.end annotation


# static fields
.field private static final ACTION_ADDITIONAL_BATTERY_CHANGED:Ljava/lang/String; = "android.intent.action.ADDITIONAL_BATTERY_CHANGED"

.field public static final ACTION_LEVEL_TEST:Ljava/lang/String; = "com.android.systemui.BATTERY_LEVEL_TEST"

.field private static final ACTION_NOTIFICATION_CONTROL_POWERMGR:Ljava/lang/String; = "com.oppo.ACTION_SAVEMODE_CONTROL_SYSTEMUI_TO_POWERMANAGER"

.field private static final DEBUG:Z

.field public static final IS_SMART_ENABLE:Ljava/lang/String; = "is_smart_enable"

.field private static final TAG:Ljava/lang/String; = "BatteryController"


# instance fields
.field private mBatteryGloablSettings:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl$BatteryGloablSettings;

.field private final mChangeCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected mCharged:Z

.field protected mCharging:Z

.field private final mContext:Landroid/content/Context;

.field private mDemoMode:Z

.field private mFastCharging:Z

.field private final mHandler:Landroid/os/Handler;

.field private mHasReceivedBattery:Z

.field protected mLevel:I

.field protected mPluggedIn:Z

.field private final mPowerManager:Landroid/os/PowerManager;

.field protected mPowerSave:Z

.field private mTestmode:Z


# direct methods
.method static synthetic -get0()Z
    .registers 1

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->DEBUG:Z

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->setPowerSave(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    sput-boolean v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v0, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->registerReceiver()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->updatePowerSave()V

    new-instance v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl$BatteryGloablSettings;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const-string/jumbo v3, "is_smart_enable"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl$BatteryGloablSettings;-><init>(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    return-void
.end method

.method private firePowerSaveChanged()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    monitor-enter v2

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    if-ge v1, v3, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x2b
    nop

    invoke-interface {v0, v4}, Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;->onPowerSaveChanged(Z)V
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_20

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    :cond_1e
    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_20
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private registerReceiver()V
    .registers 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.BATTERY_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.os.action.POWER_SAVE_MODE_CHANGING"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ADDITIONAL_BATTERY_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.android.systemui.BATTERY_LEVEL_TEST"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setPowerSave(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-ne p1, v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b
    nop

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->DEBUG:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v1, "BatteryController"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Power save is "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-eqz v0, :cond_30

    const-string/jumbo v0, "on"

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->firePowerSaveChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    const-string/jumbo v0, "off"

    goto :goto_21
.end method

.method private updatePowerSave()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "is_smart_enable"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->setPowerSave(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_e

    monitor-exit v1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-nez v0, :cond_11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_e
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xd
    nop

    invoke-interface {p1, v0, v1, v2}, Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;->onBatteryLevelChanged(IZZ)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    invoke-interface {p1, v0}, Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;->onPowerSaveChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic addCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchDemoCommand(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf
    nop

    if-nez v0, :cond_17

    const-string/jumbo v0, "enter"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@179
    nop

    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf
    nop

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "exit"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->registerReceiver()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->updatePowerSave()V

    goto :goto_16

    :cond_2d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf
    nop

    if-eqz v0, :cond_16

    const-string/jumbo v0, "battery"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "level"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    const-string/jumbo v1, "plugged"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@50
    nop

    move-result-object v1

    if-eqz v0, :cond_5a

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x64

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    :cond_5a
    if-eqz v1, :cond_62

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a
    nop

    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    goto :goto_16
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "BatteryController state:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mLevel="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    const-string/jumbo v0, "  mPluggedIn="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mCharging="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mCharged="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mPowerSave="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected fireBatteryLevelChanged()V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    monitor-enter v2

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    if-ge v1, v3, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x2a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0xd
    nop

    invoke-interface {v0, v4, v5, v6}, Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;->onBatteryLevelChanged(IZZ)V
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_24

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    :cond_22
    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_24
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public isFastCharging()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public isPowerSave()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v3, "android.intent.action.BATTERY_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_65

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "testmode"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@22
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29
    nop

    const-string/jumbo v0, "level"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@47
    nop

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    const-string/jumbo v3, "scale"

    const/16 v4, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v4}, vtable@47
    nop

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    const-string/jumbo v0, "plugged"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_61

    move v0, v1

    :goto_44
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a
    nop

    const-string/jumbo v0, "status"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@47
    nop

    move-result v3

    const/4 v0, 0x5

    if-ne v3, v0, :cond_63

    move v0, v1

    :goto_51
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    if-eqz v0, :cond_5b

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5b

    move v2, v1

    :cond_5b
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    :cond_60
    :goto_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    move v0, v2

    goto :goto_44

    :cond_63
    move v0, v2

    goto :goto_51

    :cond_65
    const-string/jumbo v3, "android.os.action.POWER_SAVE_MODE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_72

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->updatePowerSave()V

    goto :goto_60

    :cond_72
    const-string/jumbo v3, "android.os.action.POWER_SAVE_MODE_CHANGING"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_86

    const-string/jumbo v0, "mode"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@22
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->setPowerSave(Z)V

    goto :goto_60

    :cond_86
    const-string/jumbo v3, "android.intent.action.ADDITIONAL_BATTERY_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_bc

    const-string/jumbo v0, "chargefastcharger"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_b8

    const-string/jumbo v0, "BatteryController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mBatteryFastCharging = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    goto :goto_60

    :cond_bc
    const-string/jumbo v2, "com.android.systemui.BATTERY_LEVEL_TEST"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl$1;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl$1;-><init>(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_60
.end method

.method public removeCallback(Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop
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

.method public bridge synthetic removeCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPowerSaveMode(Z)V
    .registers 6

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v0, "com.oppo.ACTION_SAVEMODE_CONTROL_SYSTEMUI_TO_POWERMANAGER"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "state"

    if-eqz p1, :cond_49

    const/4 v0, 0x1

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@86
    nop

    const-string/jumbo v0, "source"

    const-string/jumbo v2, "StatusBar"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    const-string/jumbo v0, "com.coloros.oppoguardelf"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@145
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_43

    const-string/jumbo v0, "BatteryController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setPowerSavingMode  powerSave  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    const/4 v0, 0x0

    goto :goto_e
.end method
