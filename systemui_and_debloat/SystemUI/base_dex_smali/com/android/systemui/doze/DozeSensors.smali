.class public Lcom/android/systemui/doze/DozeSensors;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/doze/DozeSensors$1;,
        Lcom/android/systemui/doze/DozeSensors$Callback;,
        Lcom/android/systemui/doze/DozeSensors$ProxSensor;,
        Lcom/android/systemui/doze/DozeSensors$TriggerSensor;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "DozeSensors"


# instance fields
.field private final mCallback:Lcom/android/systemui/doze/DozeSensors$Callback;

.field private final mConfig:Lcom/android/internal/hardware/AmbientDisplayConfiguration;

.field private final mContext:Landroid/content/Context;

.field private final mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

.field private final mHandler:Landroid/os/Handler;

.field private final mPickupSensor:Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

.field private final mProxCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mProxSensor:Lcom/android/systemui/doze/DozeSensors$ProxSensor;

.field private final mResolver:Landroid/content/ContentResolver;

.field private final mSensorManager:Landroid/hardware/SensorManager;

.field private final mSensors:[Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

.field private final mSettingsObserver:Landroid/database/ContentObserver;

.field private final mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;


# direct methods
.method static synthetic -get0()Z
    .registers 1

    sget-boolean v0, Lcom/android/systemui/doze/DozeSensors;->DEBUG:Z

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/doze/DozeSensors;)Lcom/android/systemui/doze/DozeSensors$Callback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/systemui/doze/DozeSensors;)Lcom/android/systemui/util/wakelock/WakeLock;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/doze/DozeSensors;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/doze/DozeSensors;)Lcom/android/systemui/statusbar/phone/DozeParameters;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/doze/DozeSensors;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/doze/DozeSensors;)Ljava/util/function/Consumer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/systemui/doze/DozeSensors;)Landroid/content/ContentResolver;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/systemui/doze/DozeSensors;)Landroid/hardware/SensorManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/systemui/doze/DozeSensors;)[Lcom/android/systemui/doze/DozeSensors$TriggerSensor;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/systemui/doze/DozeSensors;)Landroid/database/ContentObserver;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/android/systemui/doze/DozeService;->DEBUG:Z

    sput-boolean v0, Lcom/android/systemui/doze/DozeSensors;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/hardware/SensorManager;Lcom/android/systemui/statusbar/phone/DozeParameters;Lcom/android/internal/hardware/AmbientDisplayConfiguration;Lcom/android/systemui/util/wakelock/WakeLock;Lcom/android/systemui/doze/DozeSensors$Callback;Ljava/util/function/Consumer;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/hardware/SensorManager;",
            "Lcom/android/systemui/statusbar/phone/DozeParameters;",
            "Lcom/android/internal/hardware/AmbientDisplayConfiguration;",
            "Lcom/android/systemui/util/wakelock/WakeLock;",
            "Lcom/android/systemui/doze/DozeSensors$Callback;",
            "Ljava/util/function/Consumer",
            "<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/systemui/doze/DozeSensors$1;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/doze/DozeSensors$1;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const/4 v0, 0x3

    new-array v6, v0, [Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    new-instance v0, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    const/16 v2, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@19
    nop

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/hardware/Sensor;Ljava/lang/String;ZI)V

    const/4 v1, 0x0

    aput-object v0, v6, v1

    new-instance v0, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    const/16 v2, 0x19

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result-object v2

    const-string/jumbo v3, "doze_pulse_on_pick_up"

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@25
    nop

    move-result v4

    const/4 v5, 0x3

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/hardware/Sensor;Ljava/lang/String;ZI)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x1

    aput-object v0, v6, v1

    new-instance v0, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@17
    nop

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/systemui/doze/DozeSensors;->findSensorWithType(Ljava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v2

    const-string/jumbo v3, "doze_pulse_on_double_tap"

    const/4 v4, 0x1

    const/4 v5, 0x4

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/hardware/Sensor;Ljava/lang/String;ZI)V

    const/4 v1, 0x2

    aput-object v0, v6, v1

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x30
    nop

    new-instance v0, Lcom/android/systemui/doze/DozeSensors$ProxSensor;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/doze/DozeSensors$ProxSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Lcom/android/systemui/doze/DozeSensors$ProxSensor;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x8
    nop

    return-void
.end method

.method private findSensorWithType(Ljava/lang/String;)Landroid/hardware/Sensor;
    .registers 6

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v3

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_13

    return-object v0

    :cond_2a
    return-object v3
.end method


# virtual methods
.method public dump(Ljava/io/PrintWriter;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_4
    if-ge v0, v2, :cond_18

    aget-object v3, v1, v0

    const-string/jumbo v4, "Sensor: "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@49
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserSwitched()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_4
    if-ge v0, v2, :cond_e

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reregisterAllSensors()V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    array-length v3, v2

    move v1, v0

    :goto_5
    if-ge v1, v3, :cond_f

    aget-object v4, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@15
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    array-length v2, v1

    :goto_12
    if-ge v0, v2, :cond_1d

    aget-object v3, v1, v0

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@15
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDisableSensorsInterferingWithProximity(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListening(Z)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_4
    if-ge v0, v2, :cond_15

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@15
    nop

    if-eqz p1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_15
    if-nez p1, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setProxListening(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
