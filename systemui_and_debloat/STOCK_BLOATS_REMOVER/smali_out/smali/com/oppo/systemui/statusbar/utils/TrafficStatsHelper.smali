.class public Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "TrafficStatsHelper"

.field private static final TRAFFIC_STATS_COLUMN:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getMobileRxBytes()J
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, "/proc/net/dev"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "a1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->MTK_GEMINI_SUPPORT:Z

    if-eqz v2, :cond_3

    const-string/jumbo v2, "\nccmni0:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@33
    nop

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@55
    nop

    move-result-object v2

    const-string/jumbo v3, " \\d+"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v3

    if-eqz v3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :cond_1
    :goto_1
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_2

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getMobileRxBytes is: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-wide v0

    :cond_3
    :try_start_1
    const-string/jumbo v2, "\nrmnet0:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@33
    nop
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    move-result v2

    goto :goto_0

    :catch_0
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public static getMobileTxBytes()J
    .locals 7

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string/jumbo v4, "/proc/net/dev"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v4}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v3, :cond_0

    const-string/jumbo v3, "TrafficStatsHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "a2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->MTK_GEMINI_SUPPORT:Z

    if-eqz v3, :cond_3

    const-string/jumbo v3, "\nccmni0:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@33
    nop

    move-result v3

    :goto_0
    const/4 v5, -0x1

    if-eq v3, v5, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@55
    nop

    move-result-object v3

    const-string/jumbo v4, " \\d+"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@14
    nop

    move-result-object v3

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x8

    if-ne v2, v4, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :cond_1
    :goto_2
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_2

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getMobileTxBytes is: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-wide v0

    :cond_3
    :try_start_1
    const-string/jumbo v3, "\nrmnet0:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@33
    nop
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    move-result v3

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2
.end method

.method public static getTotalBytes(Landroid/content/Context;ZZ)J
    .locals 20

    const-string/jumbo v2, "sys.usb.config"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "rndis"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result v3

    const-string/jumbo v2, "wifi"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v4

    const/16 v5, 0xd

    if-eq v4, v5, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v2

    const/16 v4, 0x71

    if-ne v2, v4, :cond_1

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/File;

    const-string/jumbo v4, "proc/net/xt_qtaguid/iface_stat"

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@39
    nop

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v2, 0x0

    :goto_0
    array-length v5, v4

    if-ge v2, v5, :cond_5

    aget-object v5, v4, v2

    const-string/jumbo v6, "wlan"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@19
    nop

    move-result v5

    if-eqz v5, :cond_3

    aget-object v5, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v5}, vtable@11
    nop

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    aget-object v5, v4, v2

    const-string/jumbo v6, "lo"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@19
    nop

    move-result v5

    if-nez v5, :cond_2

    if-eqz v3, :cond_4

    aget-object v5, v4, v2

    const-string/jumbo v6, "rndis"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@19
    nop

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    :cond_4
    aget-object v5, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@11
    nop

    goto :goto_1

    :cond_5
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_6

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "validMobileData.size() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", and validMobileData = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@76
    nop

    move-result-object v4

    const-string/jumbo v5, "; validWifiData.size() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@21
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", and validWifiData = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v11}, vtable@76
    nop

    move-result-object v4

    const-string/jumbo v5, ", isUsbTethering = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/4 v4, 0x0

    if-eqz v3, :cond_7

    const-string/jumbo v2, "network_management"

    invoke-static {v2}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Landroid/os/INetworkManagementService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/INetworkManagementService;

    move-result-object v2

    const/4 v5, 0x1

    :try_start_0
    invoke-interface {v2, v5}, Landroid/os/INetworkManagementService;->getNetworkStatsTethering(I)Landroid/net/NetworkStats;

    move-result-object v2

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@27
    nop
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    move-object v4, v2

    :cond_7
    :goto_2
    const-wide/16 v6, 0x0

    :try_start_1
    new-instance v2, Ljava/io/File;

    const-string/jumbo v5, "/proc/net/dev"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v5}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v12

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_8

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "received = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    move/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v8, ", a3 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    const-string/jumbo v2, " \\d+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    const-string/jumbo v2, ""

    if-eqz p1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_b

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_9

    const-string/jumbo v5, "TrafficStatsHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "received_validWifiData.get(0) = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v8

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@33
    nop

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v2}, vtable@14
    nop

    move-result-object v2

    const-wide/16 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v5

    if-eqz v5, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    add-long/2addr v8, v6

    move-wide/from16 v18, v6

    move-wide v6, v8

    move-wide/from16 v8, v18

    :cond_a
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_b

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "get wifi received data Bytes = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v9}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    new-array v14, v2, [I

    const/4 v2, 0x0

    move v5, v2

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    if-ge v5, v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@69
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v8, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@33
    nop

    move-result v2

    aput v2, v14, v5
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v2, v5, 0x1

    move v5, v2

    goto :goto_3

    :catch_0
    move-exception v2

    const-string/jumbo v5, "TrafficStatsHelper"

    const-string/jumbo v6, "invoke error!"

    invoke-static {v5, v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2

    :catch_1
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    :goto_4
    :try_start_2
    array-length v5, v14

    if-ge v2, v5, :cond_10

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v5, :cond_d

    const-string/jumbo v5, "TrafficStatsHelper"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "received_startPosTemp["

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@72
    nop

    move-result-object v8

    const-string/jumbo v9, "] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    aget v9, v14, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@72
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    aget v5, v14, v2

    const/4 v8, -0x1

    if-eq v5, v8, :cond_f

    aget v5, v14, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v5}, vtable@55
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v5}, vtable@14
    nop

    move-result-object v5

    const-wide/16 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v15

    if-eqz v15, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@18
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@62
    nop

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v5, :cond_e

    const-string/jumbo v5, "TrafficStatsHelper"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v16, "total = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v6, v7}, vtable@73
    nop

    move-result-object v15

    const-string/jumbo v16, ", mobileReceived = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v8, v9}, vtable@73
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@7
    nop

    move-result-object v15

    invoke-static {v5, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v5, :cond_f

    const-string/jumbo v5, "TrafficStatsHelper"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v16, "get mobile received data Bytes = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v8, v9}, vtable@73
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_10
    if-eqz v3, :cond_12

    if-eqz v4, :cond_12

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_11

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "UsbTethering rxBytes: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-wide-quick v8, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v9}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    #disallowed odex opcode
    #iget-wide-quick v8, v4, field@0x18
    nop

    add-long/2addr v6, v8

    :cond_12
    if-eqz p2, :cond_20

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_14

    const-string/jumbo v8, "TrafficStatsHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "transmitted_validWifiData.get(0) = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@77
    nop

    move-result-object v9

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@33
    nop

    move-result v2

    const/4 v8, -0x1

    if-eq v2, v8, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v2}, vtable@14
    nop

    move-result-object v11

    const-wide/16 v8, 0x0

    move v2, v5

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@16
    nop

    move-result v5

    if-eqz v5, :cond_13

    const/16 v5, 0x8

    if-ne v2, v5, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    :cond_13
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_14

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "get wifi transmitted data Bytes = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v9}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    new-array v11, v2, [I

    const/4 v2, 0x0

    move v8, v2

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    if-ge v8, v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@69
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v9, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@33
    nop

    move-result v2

    aput v2, v11, v8

    add-int/lit8 v2, v8, 0x1

    move v8, v2

    goto :goto_6

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_16
    const/4 v2, 0x0

    move/from16 v18, v2

    move v2, v5

    move/from16 v5, v18

    :goto_7
    array-length v8, v11

    if-ge v5, v8, :cond_1d

    sget-boolean v8, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v8, :cond_17

    const-string/jumbo v8, "TrafficStatsHelper"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "transmitted_startPosTemp["

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@72
    nop

    move-result-object v9

    const-string/jumbo v10, "] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    aget v10, v11, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@72
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    aget v8, v11, v5

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1b

    aget v8, v11, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v8}, vtable@55
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v8}, vtable@14
    nop

    move-result-object v10

    const-wide/16 v8, 0x0

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@16
    nop

    move-result v14

    if-eqz v14, :cond_1a

    sget-boolean v14, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v14, :cond_18

    const-string/jumbo v14, "TrafficStatsHelper"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v16, "count = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@72
    nop

    move-result-object v15

    const-string/jumbo v16, ", Long.parseLong(m.group().trim()) = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@18
    nop

    move-result-object v16

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@62
    nop

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v17}, vtable@73
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@7
    nop

    move-result-object v15

    invoke-static {v14, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    const/16 v14, 0x8

    if-ne v2, v14, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_19

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "mobileTrans = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v14}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8, v9}, vtable@73
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    sget-boolean v10, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v10, :cond_1b

    const-string/jumbo v10, "TrafficStatsHelper"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "get mobile transmitted data Bytes = "

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v8, v9}, vtable@73
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v10, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_1d
    if-eqz v3, :cond_1f

    if-eqz v4, :cond_1f

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_1e

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "UsbTethering rxBytes: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-wide-quick v8, v4, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8, v9}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iget-wide-quick v2, v4, field@0x28
    nop
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    add-long/2addr v2, v6

    :goto_9
    return-wide v2

    :cond_1f
    move-wide v2, v6

    goto :goto_9

    :catch_2
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v2, v6

    goto :goto_9

    :cond_20
    move-wide v2, v6

    goto :goto_9
.end method

.method public static getUidRxBytes(I)J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "/proc/uid_stat/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "/tcp_rcv"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :cond_0
    :goto_0
    return-wide v0

    :catch_0
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static getUidTxBytes(I)J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "/proc/uid_stat/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "/tcp_snd"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :cond_0
    :goto_0
    return-wide v0

    :catch_0
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static getWifiRxBytes()J
    .locals 5

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, "/proc/net/dev"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "wlan0:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@33
    nop

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    const-string/jumbo v3, " \\d+"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v3

    if-eqz v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :cond_0
    :goto_0
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWifiRxBytes is: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-wide v0

    :catch_0
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static getWifiTxBytes()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string/jumbo v4, "/proc/net/dev"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v4}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "wlan0:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@33
    nop

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@55
    nop

    move-result-object v3

    const-string/jumbo v4, " \\d+"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@14
    nop

    move-result-object v3

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    if-ne v2, v4, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :cond_0
    :goto_1
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "TrafficStatsHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWifiTxBytes is: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-wide v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public static readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;
    .locals 5

    const/4 v4, -0x1

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v1, v1, [B

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    move-result v2

    if-eq v2, v4, :cond_0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@15
    nop

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0
.end method
