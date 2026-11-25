.class public Lcom/android/systemui/classifier/HumanInteractionClassifier;
.super Lcom/android/systemui/classifier/Classifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/classifier/HumanInteractionClassifier$1;
    }
.end annotation


# static fields
.field private static final FINGER_DISTANCE:F = 0.1f

.field private static final HIC_ENABLE:Ljava/lang/String; = "HIC_enable"

.field private static final HIC_ENABLE_DEFAULT:I = 0x1

.field private static sInstance:Lcom/android/systemui/classifier/HumanInteractionClassifier;


# instance fields
.field private final mBufferedEvents:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque",
            "<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mCurrentType:I

.field private final mDpi:F

.field private mEnableClassifier:Z

.field private final mGestureClassifiers:[Lcom/android/systemui/classifier/GestureClassifier;

.field private final mHandler:Landroid/os/Handler;

.field private final mHistoryEvaluator:Lcom/android/systemui/classifier/HistoryEvaluator;

.field protected final mSettingsObserver:Landroid/database/ContentObserver;

.field private final mStrokeClassifiers:[Lcom/android/systemui/classifier/StrokeClassifier;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/classifier/HumanInteractionClassifier;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/classifier/HumanInteractionClassifier;->updateConfiguration()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lcom/android/systemui/classifier/HumanInteractionClassifier;->sInstance:Lcom/android/systemui/classifier/HumanInteractionClassifier;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 9

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {p0}, Lcom/android/systemui/classifier/Classifier;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x28
    nop

    new-instance v0, Lcom/android/systemui/classifier/HumanInteractionClassifier$1;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/classifier/HumanInteractionClassifier$1;-><init>(Lcom/android/systemui/classifier/HumanInteractionClassifier;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x3c
    nop

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    new-instance v0, Lcom/android/systemui/classifier/ClassifierData;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/classifier/ClassifierData;-><init>(F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/systemui/classifier/HistoryEvaluator;

    invoke-direct {v0}, Lcom/android/systemui/classifier/HistoryEvaluator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/android/systemui/classifier/StrokeClassifier;

    new-instance v1, Lcom/android/systemui/classifier/AnglesClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/AnglesClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/android/systemui/classifier/SpeedClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/SpeedClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/android/systemui/classifier/DurationCountClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/DurationCountClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    aput-object v1, v0, v5

    new-instance v1, Lcom/android/systemui/classifier/EndPointRatioClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/EndPointRatioClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/android/systemui/classifier/EndPointLengthClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/EndPointLengthClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/android/systemui/classifier/AccelerationClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/AccelerationClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/android/systemui/classifier/SpeedAnglesClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/SpeedAnglesClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/android/systemui/classifier/LengthCountClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/LengthCountClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/android/systemui/classifier/DirectionClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/DirectionClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-array v0, v5, [Lcom/android/systemui/classifier/GestureClassifier;

    new-instance v1, Lcom/android/systemui/classifier/PointerCountClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/PointerCountClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/android/systemui/classifier/ProximityClassifier;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/classifier/ProximityClassifier;-><init>(Lcom/android/systemui/classifier/ClassifierData;)V

    aput-object v1, v0, v3

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "HIC_enable"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2, v3}, vtable@61
    nop

    invoke-direct {p0}, Lcom/android/systemui/classifier/HumanInteractionClassifier;->updateConfiguration()V

    return-void
.end method

.method private addTouchEvent(Landroid/view/MotionEvent;)V
    .registers 14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_9
    if-ge v0, v2, :cond_13

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@13
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_17
    if-ge v0, v2, :cond_21

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@13
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v6

    const/4 v0, 0x0

    move v5, v0

    :goto_2d
    if-ge v5, v6, :cond_9e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/Stroke;

    const/4 v3, 0x0

    sget-boolean v1, Lcom/android/systemui/classifier/FalsingLog;->ENABLED:Z

    if-eqz v1, :cond_80

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "stroke"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_48
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x24
    nop

    const/4 v2, 0x0

    array-length v8, v7

    move v4, v3

    move v3, v2

    :goto_4e
    if-ge v3, v8, :cond_87

    aget-object v2, v7, v3

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9, v0}, vtable@14
    nop

    move-result v9

    sget-boolean v10, Lcom/android/systemui/classifier/FalsingLog;->ENABLED:Z

    if-eqz v10, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    const-string/jumbo v10, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@77
    nop

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v11, v9, v11

    if-ltz v11, :cond_82

    :goto_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v10, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@71
    nop

    :cond_7b
    add-float/2addr v4, v9

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_4e

    :cond_80
    const/4 v1, 0x0

    goto :goto_48

    :cond_82
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@58
    nop

    move-result-object v2

    goto :goto_6d

    :cond_87
    sget-boolean v0, Lcom/android/systemui/classifier/FalsingLog;->ENABLED:Z

    if-eqz v0, :cond_95

    const-string/jumbo v0, " addTouchEvent"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/classifier/FalsingLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@12
    nop

    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_2d

    :cond_9e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a8

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10b

    :cond_a8
    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/systemui/classifier/FalsingLog;->ENABLED:Z

    if-eqz v0, :cond_ed

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "gesture"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_b5
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    const/4 v1, 0x0

    array-length v5, v4

    move v3, v2

    move v2, v1

    :goto_bb
    if-ge v2, v5, :cond_f4

    aget-object v1, v4, v2

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@14
    nop

    move-result v6

    sget-boolean v7, Lcom/android/systemui/classifier/FalsingLog;->ENABLED:Z

    if-eqz v7, :cond_e8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    const-string/jumbo v7, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v8, v6, v8

    if-ltz v8, :cond_ef

    :goto_da
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v7, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@71
    nop

    :cond_e8
    add-float/2addr v3, v6

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_bb

    :cond_ed
    const/4 v0, 0x0

    goto :goto_b5

    :cond_ef
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@58
    nop

    move-result-object v1

    goto :goto_da

    :cond_f4
    sget-boolean v1, Lcom/android/systemui/classifier/FalsingLog;->ENABLED:Z

    if-eqz v1, :cond_102

    const-string/jumbo v1, " addTouchEvent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/systemui/classifier/FalsingLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    const/4 v0, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    :cond_10b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/HumanInteractionClassifier;
    .registers 2

    sget-object v0, Lcom/android/systemui/classifier/HumanInteractionClassifier;->sInstance:Lcom/android/systemui/classifier/HumanInteractionClassifier;

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/systemui/classifier/HumanInteractionClassifier;

    invoke-direct {v0, p0}, Lcom/android/systemui/classifier/HumanInteractionClassifier;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/systemui/classifier/HumanInteractionClassifier;->sInstance:Lcom/android/systemui/classifier/HumanInteractionClassifier;

    :cond_b
    sget-object v0, Lcom/android/systemui/classifier/HumanInteractionClassifier;->sInstance:Lcom/android/systemui/classifier/HumanInteractionClassifier;

    return-object v0
.end method

.method private updateConfiguration()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "HIC_enable"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_14

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    move v0, v1

    goto :goto_11
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "HIC"

    return-object v0
.end method

.method public isEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public isFalseTouch()Z
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v3

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_3f

    move v0, v1

    :goto_13
    sget-boolean v4, Lcom/android/systemui/classifier/FalsingLog;->ENABLED:Z

    if-eqz v4, :cond_3e

    const-string/jumbo v4, "isFalseTouch"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "eval="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@71
    nop

    move-result-object v3

    const-string/jumbo v5, " result="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    if-eqz v0, :cond_41

    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Lcom/android/systemui/classifier/FalsingLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    return v0

    :cond_3f
    move v0, v2

    goto :goto_13

    :cond_41
    move v1, v2

    goto :goto_33

    :cond_43
    return v2
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    array-length v3, v2

    move v1, v0

    :goto_5
    if-ge v1, v3, :cond_f

    aget-object v4, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@12
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    array-length v2, v1

    :goto_12
    if-ge v0, v2, :cond_1c

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@12
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .registers 8

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-instance v1, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    div-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    div-float/2addr v2, v3

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/classifier/Point;-><init>(FF)V

    :goto_27
    new-instance v2, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    div-float v3, v0, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    div-float/2addr v0, v4

    invoke-direct {v2, v3, v0}, Lcom/android/systemui/classifier/Point;-><init>(FF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result v0

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_67

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-direct {p0, v0}, Lcom/android/systemui/classifier/HumanInteractionClassifier;->addTouchEvent(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    goto :goto_27

    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-ne v0, v5, :cond_88

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@106
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-direct {p0, v0}, Lcom/android/systemui/classifier/HumanInteractionClassifier;->addTouchEvent(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_88
    :goto_88
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_89
    invoke-direct {p0, p1}, Lcom/android/systemui/classifier/HumanInteractionClassifier;->addTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_88
.end method

.method public setType(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
