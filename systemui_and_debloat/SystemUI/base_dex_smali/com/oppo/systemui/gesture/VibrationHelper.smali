.class public Lcom/oppo/systemui/gesture/VibrationHelper;
.super Ljava/lang/Object;


# static fields
.field private static final VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

.field private static sInstance:Lcom/oppo/systemui/gesture/VibrationHelper;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mVibrator:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/gesture/VibrationHelper;->VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/systemui/gesture/VibrationHelper;->sInstance:Lcom/oppo/systemui/gesture/VibrationHelper;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/oppo/systemui/gesture/VibrationHelper;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oppo/systemui/gesture/VibrationHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/oppo/systemui/gesture/VibrationHelper;
    .registers 3

    const-class v1, Lcom/oppo/systemui/gesture/VibrationHelper;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/systemui/gesture/VibrationHelper;->sInstance:Lcom/oppo/systemui/gesture/VibrationHelper;

    if-nez v0, :cond_e

    new-instance v0, Lcom/oppo/systemui/gesture/VibrationHelper;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/gesture/VibrationHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/systemui/gesture/VibrationHelper;->sInstance:Lcom/oppo/systemui/gesture/VibrationHelper;

    :cond_e
    sget-object v0, Lcom/oppo/systemui/gesture/VibrationHelper;->sInstance:Lcom/oppo/systemui/gesture/VibrationHelper;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public performHapticFeedback(Z)Z
    .registers 6

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/oppo/systemui/gesture/VibrationHelper;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, Lcom/oppo/systemui/gesture/VibrationHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "haptic_feedback_enabled"

    const/4 v3, -0x2

    invoke-static {v0, v2, v1, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x1

    :goto_1b
    if-eqz v0, :cond_24

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_24

    return v1

    :cond_22
    move v0, v1

    goto :goto_1b

    :cond_24
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_LINEAR_MOTOR_SUPPORT:Z

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Lcom/oppo/systemui/gesture/VibrationHelper;->vibrateLinearOneShot()Z

    move-result v0

    :goto_2c
    return v0

    :cond_2d
    invoke-static {v1}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oppo/systemui/gesture/VibrationHelper;->vibrateByEffect(Landroid/os/VibrationEffect;)Z

    move-result v0

    goto :goto_2c
.end method

.method public vibrateByEffect(Landroid/os/VibrationEffect;)Z
    .registers 6

    if-nez p1, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    iget-object v1, p0, Lcom/oppo/systemui/gesture/VibrationHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oppo/systemui/gesture/VibrationHelper;->mVibrator:Landroid/os/Vibrator;

    sget-object v3, Lcom/oppo/systemui/gesture/VibrationHelper;->VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v0, v1, p1, v3}, Landroid/os/Vibrator;->vibrate(ILjava/lang/String;Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    const/4 v0, 0x1

    return v0
.end method

.method public vibrateLinearOneShot()Z
    .registers 5

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_LINEAR_MOTOR_SUPPORT:Z

    if-eqz v0, :cond_17

    const-wide/16 v0, 0x32

    const/16 v2, 0xc3

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    if-nez v0, :cond_10

    return v3

    :cond_10
    iget-object v1, p0, Lcom/oppo/systemui/gesture/VibrationHelper;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->linerMotorVibrate(Landroid/os/VibrationEffect;)V

    const/4 v0, 0x1

    return v0

    :cond_17
    return v3
.end method
