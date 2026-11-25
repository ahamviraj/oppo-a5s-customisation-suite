.class Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/PictorialDataCollectExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerCollector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector$1;,
        Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector$InnerData;
    }
.end annotation


# static fields
.field private static final MSG_COLLECT_DATA:I = 0x1

.field private static sUpThread:Landroid/os/HandlerThread;


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private mIPictorialManager:Lcom/coloros/pictorial/service/exp/IPictorialManager;


# direct methods
.method static synthetic -wrap0(Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector$InnerData;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;->handleRecord(Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector$InnerData;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "PictorialDataCollectExp"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;->sUpThread:Landroid/os/HandlerThread;

    sget-object v0, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;->sUpThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector$1;

    sget-object v1, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;->sUpThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector$1;-><init>(Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;-><init>()V

    return-void
.end method

.method private handleRecord(Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector$InnerData;)V
    .registers 7

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x10
    nop

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/coloros/pictorial/service/exp/IPictorialManager;->recordUserBehavior2(Ljava/lang/String;III)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_11} :catch_12

    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_12
    move-exception v0

    const-string/jumbo v1, "PictorialDataCollectExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleRecord Exception = "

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

    goto :goto_11
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialDataCollectExp"

    const-string/jumbo v1, "onServiceConnected"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {p2}, Lcom/coloros/pictorial/service/exp/IPictorialManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/exp/IPictorialManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialDataCollectExp"

    const-string/jumbo v1, "onServiceDisconnected"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public recordUserBehavior(Ljava/lang/String;III)V
    .registers 11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector$InnerData;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector$InnerData;-><init>(Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;Ljava/lang/String;III)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
