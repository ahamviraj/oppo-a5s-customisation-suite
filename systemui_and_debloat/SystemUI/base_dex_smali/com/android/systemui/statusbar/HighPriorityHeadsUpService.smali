.class public Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/HighPriorityHeadsUpService$1;,
        Lcom/android/systemui/statusbar/HighPriorityHeadsUpService$2;
    }
.end annotation


# static fields
.field private static final MSG_DISMISS:I = 0x1

.field private static final MSG_SEND:I = 0x0

.field private static final TAG:Ljava/lang/String; = "HighPriorityHeadsUpService"


# instance fields
.field private final mBinder:Lcom/android/systemui/statusbar/IHighPriorityHeadsUpService$Stub;

.field private mHandler:Landroid/os/Handler;

.field private mSender:Landroid/os/IBinder;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;->handleDismiss()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;Landroid/os/Message;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;->handleSend(Landroid/os/Message;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/android/systemui/statusbar/HighPriorityHeadsUpService$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/HighPriorityHeadsUpService$1;-><init>(Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/android/systemui/statusbar/HighPriorityHeadsUpService$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/HighPriorityHeadsUpService$2;-><init>(Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    return-void
.end method

.method private handleDismiss()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    sget-object v0, Lcom/android/systemui/statusbar/StatusBarHolder;->Instance:Lcom/android/systemui/statusbar/StatusBarHolder;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const-string/jumbo v0, "HighPriorityHeadsUpService"

    const-string/jumbo v1, "mSender is already null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d
.end method

.method private handleSend(Landroid/os/Message;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/IBinder;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    new-instance v1, Lcom/android/systemui/statusbar/HighPriorityHeadsUpService$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/HighPriorityHeadsUpService$3;-><init>(Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_11} :catch_18

    :goto_11
    sget-object v0, Lcom/android/systemui/statusbar/StatusBarHolder;->Instance:Lcom/android/systemui/statusbar/StatusBarHolder;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_18
    move-exception v0

    const-string/jumbo v1, "HighPriorityHeadsUpService"

    const-string/jumbo v2, "requestHeadsUp,linkToDeath error: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "HighPriorityHeadsUpService"

    const-string/jumbo v1, "onUnbind"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method
