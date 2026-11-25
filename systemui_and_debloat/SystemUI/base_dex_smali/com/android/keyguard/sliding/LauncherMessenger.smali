.class public Lcom/android/keyguard/sliding/LauncherMessenger;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/LauncherMessenger$1;,
        Lcom/android/keyguard/sliding/LauncherMessenger$2;
    }
.end annotation


# static fields
.field private static final LAUNCHER_CLASS_FOR_KEYGUARD_BIND:Ljava/lang/String; = "com.oppo.keyguardservice.KeyGuardDismissedService"

.field private static final LAUNCHER_PKG:Ljava/lang/String; = "com.oppo.launcher"

.field public static final MSG_HIDE_LAUNCHER_CONTENT:I = 0x1

.field public static final MSG_SHOW_LAUNCHER_CONTENT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "LauncherMessenger"

.field private static volatile sInstance:Lcom/android/keyguard/sliding/LauncherMessenger;


# instance fields
.field private final mBindLauncherServiceRunnable:Ljava/lang/Runnable;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mLauncherPageHided:Z

.field private mMessage:Landroid/os/Message;

.field private mMessenger:Landroid/os/Messenger;

.field private mServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/os/Message;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/os/Messenger;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/content/ServiceConnection;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/sliding/LauncherMessenger;Landroid/os/Messenger;)Landroid/os/Messenger;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/sliding/LauncherMessenger;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/LauncherMessenger;->setLauncherPageHided(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/android/keyguard/sliding/LauncherMessenger$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/LauncherMessenger$1;-><init>(Lcom/android/keyguard/sliding/LauncherMessenger;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/keyguard/sliding/LauncherMessenger$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/LauncherMessenger$2;-><init>(Lcom/android/keyguard/sliding/LauncherMessenger;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method private bindLauncherService()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->hasSameTaskInWorkLooper(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/LauncherMessenger;
    .registers 4

    sget-object v0, Lcom/android/keyguard/sliding/LauncherMessenger;->sInstance:Lcom/android/keyguard/sliding/LauncherMessenger;

    if-nez v0, :cond_17

    const-class v1, Lcom/android/keyguard/sliding/LauncherMessenger;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/android/keyguard/sliding/LauncherMessenger;->sInstance:Lcom/android/keyguard/sliding/LauncherMessenger;

    if-nez v0, :cond_16

    new-instance v0, Lcom/android/keyguard/sliding/LauncherMessenger;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/sliding/LauncherMessenger;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/sliding/LauncherMessenger;->sInstance:Lcom/android/keyguard/sliding/LauncherMessenger;
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_1a

    :cond_16
    monitor-exit v1

    :cond_17
    sget-object v0, Lcom/android/keyguard/sliding/LauncherMessenger;->sInstance:Lcom/android/keyguard/sliding/LauncherMessenger;

    return-object v0

    :catchall_1a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private sendMessageToLauncher(I)V
    .registers 8

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "LauncherMessenger"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sendMessageToLauncher what = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " mMessenger = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-static {v5, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    if-ne p1, v1, :cond_45

    move v0, v1

    :goto_37
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    if-eqz v0, :cond_47

    :goto_3b
    #disallowed odex opcode
    #iput-quick v1, v3, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-nez v1, :cond_49

    invoke-direct {p0}, Lcom/android/keyguard/sliding/LauncherMessenger;->bindLauncherService()V

    :goto_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    move v0, v2

    goto :goto_37

    :cond_47
    move v1, v2

    goto :goto_3b

    :cond_49
    :try_start_49
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/LauncherMessenger;->setLauncherPageHided(Z)V
    :try_end_53
    .catch Landroid/os/RemoteException; {:try_start_49 .. :try_end_53} :catch_54

    goto :goto_44

    :catch_54
    move-exception v0

    const-string/jumbo v1, "LauncherMessenger"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sendMessageToLauncher RemoteException = "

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

    goto :goto_44
.end method

.method private setLauncherPageHided(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "LauncherMessenger"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setLauncherPageHided before = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " after = "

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

    :cond_2b
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unBindLauncherService()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_26

    const-string/jumbo v0, "LauncherMessenger"

    const-string/jumbo v1, "Unhandled message"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :pswitch_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/LauncherMessenger;->sendMessageToLauncher(I)V

    :cond_19
    :goto_19
    const/4 v0, 0x1

    return v0

    :pswitch_1b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/LauncherMessenger;->sendMessageToLauncher(I)V

    goto :goto_19

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_10
        :pswitch_1b
    .end packed-switch
.end method

.method public sendMessage(IZ)V
    .registers 7

    const/4 v0, 0x1

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2a

    const-string/jumbo v1, "LauncherMessenger"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sendMessage what = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ",  force = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz p2, :cond_31

    if-eq p1, v0, :cond_44

    :goto_2e
    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/LauncherMessenger;->setLauncherPageHided(Z)V

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    const/4 v0, 0x0

    goto :goto_2e
.end method
