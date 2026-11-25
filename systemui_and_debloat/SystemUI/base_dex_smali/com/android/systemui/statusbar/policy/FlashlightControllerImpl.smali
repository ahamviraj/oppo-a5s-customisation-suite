.class public Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/FlashlightController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl$1;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final DISPATCH_AVAILABILITY_CHANGED:I = 0x2

.field private static final DISPATCH_CHANGED:I = 0x1

.field private static final DISPATCH_ERROR:I = 0x0

.field public static final FLASHLIGHT_IN_USE:I = 0x5

.field public static final FLASHLIGHT_OFF:I = 0x0

.field public static final FLASHLIGHT_ON:I = 0x1

.field private static final LED_CONTRL_PATH:Ljava/lang/String; = "/proc/qcom_flash"

.field private static final TAG:Ljava/lang/String; = "FlashlightController"


# instance fields
.field private mCameraId:Ljava/lang/String;

.field private final mCameraManager:Landroid/hardware/camera2/CameraManager;

.field private mCloseFlashLight:Ljava/lang/reflect/Method;

.field private final mContext:Landroid/content/Context;

.field private mFlashlightEnabled:Z

.field private mGetOppoFlashLightManager:Ljava/lang/reflect/Method;

.field private mHandler:Landroid/os/Handler;

.field private final mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private mOpenFlashLight:Ljava/lang/reflect/Method;

.field private mOppoFlashLightManager:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private mOppoFlashLightManagerInstance:Ljava/lang/Object;

.field private mTorchAvailable:Z

.field private final mTorchCallback:Landroid/hardware/camera2/CameraManager$TorchCallback;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x35
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->dispatchAvailabilityChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->dispatchModeChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->tryInitCamera()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    const-string/jumbo v0, "FlashlightController"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl$1;-><init>(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "camera"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->ensureHandler()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl$2;-><init>(Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    return-void
.end method

.method private cleanUpListenersLocked(Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_9
    if-ltz v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;

    if-eqz v0, :cond_1d

    if-ne v0, p1, :cond_22

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    :cond_22
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dispatchAvailabilityChanged(Z)V
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->dispatchListeners(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dispatchError()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->dispatchListeners(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dispatchListeners(IZ)V
    .registers 10

    const/4 v2, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    monitor-enter v4

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v5

    move v3, v0

    move v1, v0

    :goto_d
    if-ge v3, v5, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;

    if-eqz v0, :cond_39

    if-nez p1, :cond_2a

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;->onFlashlightError()V

    move v0, v1

    :goto_25
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move v1, v0

    goto :goto_d

    :cond_2a
    if-ne p1, v2, :cond_31

    invoke-interface {v0, p2}, Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;->onFlashlightChanged(Z)V

    move v0, v1

    goto :goto_25

    :cond_31
    const/4 v6, 0x2

    if-ne p1, v6, :cond_46

    invoke-interface {v0, p2}, Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;->onFlashlightAvailabilityChanged(Z)V

    move v0, v1

    goto :goto_25

    :cond_39
    move v0, v2

    goto :goto_25

    :cond_3b
    if-eqz v1, :cond_41

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->cleanUpListenersLocked(Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;)V
    :try_end_41
    .catchall {:try_start_5 .. :try_end_41} :catchall_43

    :cond_41
    monitor-exit v4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_43
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_46
    move v0, v1

    goto :goto_25
.end method

.method private dispatchModeChanged(Z)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->dispatchListeners(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized ensureHandler()V
    .registers 4

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_1d

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "FlashlightController"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v1, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    :cond_1d
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private getCameraId()Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v3

    const/4 v0, 0x0

    array-length v4, v3

    move v2, v0

    :goto_a
    if-ge v2, v4, :cond_3a

    aget-object v5, v3, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@16
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v1, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_36

    return-object v5

    :cond_36
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_a

    :cond_3a
    return-object v7
.end method

.method private getLedStateProc()I
    .registers 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileReader;

    const-string/jumbo v4, "/proc/qcom_flash"

    invoke-direct {v0, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_f} :catch_4a
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_f} :catch_21
    .catchall {:try_start_2 .. :try_end_f} :catchall_71

    :try_start_f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_18} :catch_7d
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_18} :catch_80
    .catchall {:try_start_f .. :try_end_18} :catchall_7a

    move-result v0

    :goto_19
    if-eqz v1, :cond_1e

    :try_start_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1f

    :cond_1e
    :goto_1e
    return v0

    :catch_1f
    move-exception v1

    goto :goto_1e

    :catch_21
    move-exception v0

    move-object v1, v2

    :goto_23
    :try_start_23
    const-string/jumbo v2, "FlashlightController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getLedState read file error!"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_41
    .catchall {:try_start_23 .. :try_end_41} :catchall_7a

    if-eqz v1, :cond_46

    :try_start_43
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_46} :catch_48

    :cond_46
    :goto_46
    move v0, v3

    goto :goto_1e

    :catch_48
    move-exception v0

    goto :goto_46

    :catch_4a
    move-exception v0

    :goto_4b
    :try_start_4b
    const-string/jumbo v1, "FlashlightController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getLedState read file error!"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_69
    .catchall {:try_start_4b .. :try_end_69} :catchall_71

    if-eqz v2, :cond_46

    :try_start_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6e} :catch_6f

    goto :goto_46

    :catch_6f
    move-exception v0

    goto :goto_46

    :catchall_71
    move-exception v0

    :goto_72
    if-eqz v2, :cond_77

    :try_start_74
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_77} :catch_78

    :cond_77
    :goto_77
    throw v0

    :catch_78
    move-exception v1

    goto :goto_77

    :catchall_7a
    move-exception v0

    move-object v2, v1

    goto :goto_72

    :catch_7d
    move-exception v0

    move-object v2, v1

    goto :goto_4b

    :catch_80
    move-exception v0

    goto :goto_23

    :cond_82
    move v0, v3

    goto :goto_19
.end method

.method private setLedStateProc(Z)V
    .registers 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->getLedStateProc()I

    move-result v1

    if-eqz p1, :cond_b0

    const/4 v0, 0x1

    if-eq v0, v1, :cond_61

    :try_start_9
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_16

    const-string/jumbo v0, "FlashlightController"

    const-string/jumbo v2, "setLedState on"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_23

    const-string/jumbo v0, "android.os.OppoFlashLightManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v2, "getOppoFlashLightManager"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@63
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v2, "openFlashLight"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_61} :catch_8b

    :cond_61
    :goto_61
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_8a

    const-string/jumbo v0, "FlashlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setLedState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " currentState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_8b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    const-string/jumbo v2, "FlashlightController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setLedState on RUtils, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "echo 1 > /proc/qcom_flash"

    invoke-static {v0}, Lcom/oppo/rutils/RUtils;->RUtilsCmd(Ljava/lang/String;)I

    goto :goto_61

    :cond_b0
    if-eqz v1, :cond_61

    const/4 v0, 0x5

    if-eq v0, v1, :cond_61

    :try_start_b5
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_c2

    const-string/jumbo v0, "FlashlightController"

    const-string/jumbo v2, "setLedState off"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_cf

    const-string/jumbo v0, "android.os.OppoFlashLightManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_e1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v2, "getOppoFlashLightManager"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :cond_e1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_f1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@63
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    :cond_f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_103

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v2, "closeFlashLight"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    :cond_103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_10d} :catch_10f

    goto/16 :goto_61

    :catch_10f
    move-exception v0

    const-string/jumbo v2, "FlashlightController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setLedState off RUtils, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "echo 0 > /proc/qcom_flash"

    invoke-static {v0}, Lcom/oppo/rutils/RUtils;->RUtilsCmd(Ljava/lang/String;)I

    goto/16 :goto_61
.end method

.method private tryInitCamera()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "FlashlightController"

    const-string/jumbo v1, "Start tryInitCamera getCameraId"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :try_start_d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->getCameraId()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop
    :try_end_13
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_13} :catch_41

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_33

    const-string/jumbo v0, "FlashlightController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "End tryInitCamera getCameraId  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_41
    move-exception v0

    const-string/jumbo v1, "FlashlightController"

    const-string/jumbo v2, "Couldn\'t initialize."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method synthetic -com_android_systemui_statusbar_policy_FlashlightControllerImpl-mthref-0()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->tryInitCamera()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addCallback(Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->ensureHandler()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v2, Lcom/android/systemui/statusbar/policy/-$Lambda$CZxObV08Iumme8Zu1sPsHBj83jo;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/policy/-$Lambda$CZxObV08Iumme8Zu1sPsHBj83jo;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    :cond_14
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->cleanUpListenersLocked(Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    invoke-interface {p1, v0}, Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;->onFlashlightAvailabilityChanged(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    invoke-interface {p1, v0}, Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;->onFlashlightChanged(Z)V
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_2d

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_2d
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public bridge synthetic addCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "FlashlightController state:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mCameraId="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mFlashlightEnabled="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mTorchAvailable="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hasFlashlight()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    const-string/jumbo v1, "android.hardware.camera.flash"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    move-result v0

    return v0
.end method

.method public declared-synchronized isAvailable()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isEnabled()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeCallback(Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->cleanUpListenersLocked(Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    monitor-exit v0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_8
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public bridge synthetic removeCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/FlashlightController$FlashlightListener;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFlashlight(Z)V
    .registers 6

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_51

    if-nez v1, :cond_8

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    :try_start_8
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34
    nop

    if-eq v1, p1, :cond_36

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34
    nop
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_51

    :try_start_e
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_2c

    const-string/jumbo v1, "FlashlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setFlashlight enable="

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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->setLedStateProc(Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@17
    nop
    :try_end_36
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_e .. :try_end_36} :catch_42
    .catchall {:try_start_e .. :try_end_36} :catchall_51

    :cond_36
    :goto_36
    monitor-exit p0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->dispatchModeChanged(Z)V

    if-eqz v0, :cond_41

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->dispatchError()V

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_42
    move-exception v0

    :try_start_43
    const-string/jumbo v1, "FlashlightController"

    const-string/jumbo v2, "Couldn\'t set torch mode"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop
    :try_end_4f
    .catchall {:try_start_43 .. :try_end_4f} :catchall_51

    const/4 v0, 0x1

    goto :goto_36

    :catchall_51
    move-exception v0

    monitor-exit p0

    throw v0
.end method
