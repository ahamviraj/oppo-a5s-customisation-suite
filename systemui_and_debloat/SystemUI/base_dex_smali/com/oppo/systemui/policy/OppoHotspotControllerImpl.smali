.class public Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;
.super Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$Callback;,
        Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$OppoReceiver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OppoHotspotCtrlImpl"

.field private static sInstance:Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;


# instance fields
.field private mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;)Ljava/util/ArrayList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$OppoReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$OppoReceiver;-><init>(Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$OppoReceiver;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;
    .registers 4

    const-class v1, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;->sInstance:Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;

    if-nez v0, :cond_12

    new-instance v0, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;->sInstance:Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;

    :cond_12
    sget-object v0, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;->sInstance:Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;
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
.method public getHotspotClients()I
    .registers 6

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    if-eqz v0, :cond_78

    nop

    nop

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_e
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_e} :catch_2f

    move-result v0

    :goto_f
    move v1, v0

    :cond_10
    :goto_10
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "OppoHotspotCtrlImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "get client: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    return v1

    :catch_2f
    move-exception v0

    const-string/jumbo v2, "OppoHotspotCtrlImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "don\'t have new interface, use old"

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

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_4a
    const-class v0, Landroid/net/wifi/WifiManager;

    const-string/jumbo v2, "getConnectedStations"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@32
    nop

    move-result-object v0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_6a} :catch_6c

    move-result v1

    goto :goto_10

    :catch_6c
    move-exception v0

    const-string/jumbo v2, "OppoHotspotCtrlImpl"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_78
    move v0, v1

    goto :goto_f
.end method
