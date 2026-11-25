.class public Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler$1;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mLock:Ljava/lang/Object;

.field private mNeedScreenOnAction:Z

.field private mNeedUnLockAction:Z

.field private mPendingEnvelope:Landroid/app/Notification;

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mRegistered:Z


# direct methods
.method static synthetic -get0(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)Ljava/lang/Object;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)Landroid/app/Notification;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->openNotification()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->unLockScreen()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler$1;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler$1;-><init>(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    return-void
.end method

.method private openNotification()V
    .registers 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop
    :try_end_9
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_2 .. :try_end_9} :catch_10
    .catchall {:try_start_2 .. :try_end_9} :catchall_1f

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x19
    nop

    :goto_d
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_10
    move-exception v0

    :try_start_11
    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "Can\'t open notification"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_1f

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x19
    nop

    goto :goto_d

    :catchall_1f
    move-exception v0

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x19
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    throw v0
.end method

.method private unLockScreen()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    new-instance v1, Landroid/view/IOppoWindowManagerImpl;

    invoke-direct {v1}, Landroid/view/IOppoWindowManagerImpl;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_19
    const-string/jumbo v0, "unlockOrShowSecurity"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@39
    nop
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_1f} :catch_20

    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_20
    move-exception v0

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "RequestKeyguard failed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1f
.end method

.method private wakeUpScreen()V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v1

    if-nez v1, :cond_24

    const-string/jumbo v1, ""

    const v2, 0x3000000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onKeyguardStatus(Landroid/app/Notification;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->unLockScreen()V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onScreenOff(Landroid/app/Notification;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->wakeUpScreen()V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public registerAutoOpenNotificationReceiver()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-nez v0, :cond_22

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v2, "android.intent.action.SCREEN_ON"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    const-string/jumbo v2, "android.intent.action.USER_PRESENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@125
    nop
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_24

    :cond_22
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_24
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public unRegisterAutoOpenNotificationReceiver()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@179
    nop
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_13

    :cond_11
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_13
    move-exception v0

    monitor-exit v1

    throw v0
.end method
