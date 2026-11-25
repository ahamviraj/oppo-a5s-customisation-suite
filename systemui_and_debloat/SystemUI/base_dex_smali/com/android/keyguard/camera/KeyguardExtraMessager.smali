.class public Lcom/android/keyguard/camera/KeyguardExtraMessager;
.super Ljava/lang/Object;


# static fields
.field public static final COMMAND_ALARM_CLOCK_CLEAR:Ljava/lang/String; = "AlarmClock:com.coloros.keyguard.CLEAR_ALARM_WHEN_SHOW_SECURITY_KEYGUARD_SCREEN_BY_FINGERPRINT"

.field private static final COMMAND_CAMERA_DIED:Ljava/lang/String; = "Camera:died"

.field private static final TAG:Ljava/lang/String; = "KeyguardExtraMessager"

.field private static sInstance:Lcom/android/keyguard/camera/KeyguardExtraMessager;


# instance fields
.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/keyguard/camera/IKeyguardExtraMessagerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mColorOSKeyguardService:Lcom/android/internal/policy/IColorOSKeyguardService;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/android/keyguard/camera/KeyguardExtraMessager;
    .registers 2

    const-class v1, Lcom/android/keyguard/camera/KeyguardExtraMessager;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/camera/KeyguardExtraMessager;->sInstance:Lcom/android/keyguard/camera/KeyguardExtraMessager;

    if-nez v0, :cond_e

    new-instance v0, Lcom/android/keyguard/camera/KeyguardExtraMessager;

    invoke-direct {v0}, Lcom/android/keyguard/camera/KeyguardExtraMessager;-><init>()V

    sput-object v0, Lcom/android/keyguard/camera/KeyguardExtraMessager;->sInstance:Lcom/android/keyguard/camera/KeyguardExtraMessager;

    :cond_e
    sget-object v0, Lcom/android/keyguard/camera/KeyguardExtraMessager;->sInstance:Lcom/android/keyguard/camera/KeyguardExtraMessager;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private notifyCameraDied()V
    .registers 3

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/camera/IKeyguardExtraMessagerCallback;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/android/keyguard/camera/IKeyguardExtraMessagerCallback;->onCameraDied()V

    :cond_17
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyCameraFinishOpening()V
    .registers 3

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/camera/IKeyguardExtraMessagerCallback;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/android/keyguard/camera/IKeyguardExtraMessagerCallback;->onCameraFinishOpening()V

    :cond_17
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyCameraStop(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/camera/IKeyguardExtraMessagerCallback;

    if-eqz v0, :cond_17

    invoke-interface {v0, p1}, Lcom/android/keyguard/camera/IKeyguardExtraMessagerCallback;->onCameraStop(Ljava/lang/String;)V

    :cond_17
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public registerCallback(Lcom/android/keyguard/camera/IKeyguardExtraMessagerCallback;)V
    .registers 6

    const-string/jumbo v0, "KeyguardExtraMessager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "*** register callback for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-ge v0, v1, :cond_40

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v1

    if-ne v1, p1, :cond_3d

    const-string/jumbo v0, "KeyguardExtraMessager"

    const-string/jumbo v1, "Object tried to add another callback"

    new-instance v2, Ljava/lang/Exception;

    const-string/jumbo v3, "Called by"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_40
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

.method public requestKeyguard(Ljava/lang/String;)V
    .registers 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string/jumbo v0, "KeyguardExtraMessager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "requestKeyguard, command = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5e

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v0, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    const-string/jumbo v1, "KeyguardExtraMessager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "requestKeyguard, commands[0] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    aget-object v3, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ",commands.length = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    array-length v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "com.oppo.camera.start"

    aget-object v2, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5f

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardExtraMessager;->notifyCameraFinishOpening()V

    :cond_5e
    :goto_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    const-string/jumbo v1, "Camera:died"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_6c

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardExtraMessager;->notifyCameraDied()V

    goto :goto_5e

    :cond_6c
    const-string/jumbo v1, "com.oppo.camera.stop"

    aget-object v2, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5e

    array-length v1, v0

    if-le v1, v5, :cond_5e

    aget-object v1, v0, v5

    const-string/jumbo v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5e

    aget-object v0, v0, v5

    invoke-direct {p0, v0}, Lcom/android/keyguard/camera/KeyguardExtraMessager;->notifyCameraStop(Ljava/lang/String;)V

    goto :goto_5e
.end method

.method public sendCommandToApps(Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "KeyguardExtraMessager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendCommandToApps, command = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_24

    :try_start_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Lcom/android/internal/policy/IColorOSKeyguardService;->sendCommandToApps(Ljava/lang/String;)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_23} :catch_2e

    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    const-string/jumbo v0, "KeyguardExtraMessager"

    const-string/jumbo v1, "sendCommandToApps, mColorOSKeyguardService is null. Call failed."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :catch_2e
    move-exception v0

    goto :goto_23
.end method

.method public setColorOSKeyguardService(Lcom/android/internal/policy/IColorOSKeyguardService;)V
    .registers 5

    const-string/jumbo v0, "KeyguardExtraMessager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setColorOSKeyguardService, callback = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterCallback(Lcom/android/keyguard/camera/IKeyguardExtraMessagerCallback;)V
    .registers 5

    const-string/jumbo v0, "KeyguardExtraMessager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "*** unregister callback for callback = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_22
    if-ltz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v1

    if-ne v1, p1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    :cond_31
    add-int/lit8 v0, v0, -0x1

    goto :goto_22

    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
