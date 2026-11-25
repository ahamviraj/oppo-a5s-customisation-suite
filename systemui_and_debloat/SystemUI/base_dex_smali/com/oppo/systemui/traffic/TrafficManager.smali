.class public Lcom/oppo/systemui/traffic/TrafficManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/traffic/TrafficManager$1;,
        Lcom/oppo/systemui/traffic/TrafficManager$WorkHandler;
    }
.end annotation


# static fields
.field private static final DELAY_NORMAL:I = 0x1388

.field private static final MSG_NOTIFY_LISTENER:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TrafficManager"

.field public static final TYPE_TETHERING:I = 0x0

.field public static final TYPE_WIFI:I = 0x1

.field private static mINSTANCE:Lcom/oppo/systemui/traffic/TrafficManager;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private final mHandlerThread:Landroid/os/HandlerThread;

.field private final mListeners:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/systemui/traffic/TrafficListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mStatisticians:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/oppo/systemui/traffic/TrafficStatistician;",
            ">;"
        }
    .end annotation
.end field

.field private mWorkHandler:Lcom/oppo/systemui/traffic/TrafficManager$WorkHandler;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/traffic/TrafficManager;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/traffic/TrafficManager;)Landroid/util/SparseArray;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/traffic/TrafficManager;)Landroid/util/SparseArray;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/traffic/TrafficManager;)Lcom/oppo/systemui/traffic/TrafficManager$WorkHandler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "TrafficManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/oppo/systemui/traffic/TrafficManager$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/traffic/TrafficManager$1;-><init>(Lcom/oppo/systemui/traffic/TrafficManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/traffic/TrafficManager$WorkHandler;

    invoke-direct {v1, p0, v0}, Lcom/oppo/systemui/traffic/TrafficManager$WorkHandler;-><init>(Lcom/oppo/systemui/traffic/TrafficManager;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    return-void
.end method

.method private checkType(I)Z
    .registers 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_8

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_7
    return v0

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method private createStatistician(I)Lcom/oppo/systemui/traffic/TrafficStatistician;
    .registers 4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_e

    :goto_4
    :pswitch_4
    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oppo/systemui/traffic/TetheringStatistician;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/traffic/TetheringStatistician;-><init>(Landroid/content/Context;)V

    goto :goto_4

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/oppo/systemui/traffic/TrafficManager;
    .registers 4

    const-class v1, Lcom/oppo/systemui/traffic/TrafficManager;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/systemui/traffic/TrafficManager;->mINSTANCE:Lcom/oppo/systemui/traffic/TrafficManager;

    if-nez v0, :cond_12

    new-instance v0, Lcom/oppo/systemui/traffic/TrafficManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oppo/systemui/traffic/TrafficManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/systemui/traffic/TrafficManager;->mINSTANCE:Lcom/oppo/systemui/traffic/TrafficManager;

    :cond_12
    sget-object v0, Lcom/oppo/systemui/traffic/TrafficManager;->mINSTANCE:Lcom/oppo/systemui/traffic/TrafficManager;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v1

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public registerListener(Lcom/oppo/systemui/traffic/TrafficListener;I)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "TrafficManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "register listener, type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    if-eqz p1, :cond_6d

    invoke-direct {p0, p2}, Lcom/oppo/systemui/traffic/TrafficManager;->checkType(I)Z

    move-result v0

    if-eqz v0, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_6e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@21
    nop

    move-object v1, v0

    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/traffic/TrafficStatistician;

    if-nez v0, :cond_54

    invoke-direct {p0, p2}, Lcom/oppo/systemui/traffic/TrafficManager;->createStatistician(I)Lcom/oppo/systemui/traffic/TrafficStatistician;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, v0}, vtable@21
    nop

    :cond_54
    invoke-interface {v0}, Lcom/oppo/systemui/traffic/TrafficStatistician;->start()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@39
    nop

    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_6d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    :cond_6d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    move-object v1, v0

    goto :goto_3b
.end method

.method public unregisterListener(Lcom/oppo/systemui/traffic/TrafficListener;)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "TrafficManager"

    const-string/jumbo v1, "unregister listener"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    if-eqz p1, :cond_42

    const/4 v0, 0x0

    move v1, v0

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result v3

    if-eqz v3, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/traffic/TrafficStatistician;

    invoke-interface {v0}, Lcom/oppo/systemui/traffic/TrafficStatistician;->stop()V

    :cond_3e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterListener(Lcom/oppo/systemui/traffic/TrafficListener;I)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "TrafficManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unregister listener, type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    if-eqz p1, :cond_47

    invoke-direct {p0, p2}, Lcom/oppo/systemui/traffic/TrafficManager;->checkType(I)Z

    move-result v0

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/traffic/TrafficStatistician;

    invoke-interface {v0}, Lcom/oppo/systemui/traffic/TrafficStatistician;->stop()V

    :cond_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
