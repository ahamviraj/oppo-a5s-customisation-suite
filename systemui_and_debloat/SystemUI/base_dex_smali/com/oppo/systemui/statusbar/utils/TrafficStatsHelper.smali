.class public Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "TrafficStatsHelper"

.field private static final TRAFFIC_STATS_COLUMN:I = 0x8


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getMobileRxBytes()J
    .registers 6

    const-wide/16 v0, 0x0

    :try_start_2
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, "/proc/net/dev"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_31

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

    :cond_31
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->MTK_GEMINI_SUPPORT:Z

    if-eqz v2, :cond_7f

    const-string/jumbo v2, "\nccmni0:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@33
    nop

    move-result v2

    :goto_3c
    const/4 v4, -0x1

    if-eq v2, v4, :cond_60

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

    if-eqz v3, :cond_60

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_5f
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_5f} :catch_87

    move-result-wide v0

    :cond_60
    :goto_60
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_7e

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

    :cond_7e
    return-wide v0

    :cond_7f
    :try_start_7f
    const-string/jumbo v2, "\nrmnet0:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@33
    nop
    :try_end_85
    .catch Ljava/io/FileNotFoundException; {:try_start_7f .. :try_end_85} :catch_87

    move-result v2

    goto :goto_3c

    :catch_87
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_60
.end method

.method public static getMobileTxBytes()J
    .registers 7

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    :try_start_3
    new-instance v3, Ljava/io/File;

    const-string/jumbo v4, "/proc/net/dev"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v4}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v3, :cond_32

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

    :cond_32
    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->MTK_GEMINI_SUPPORT:Z

    if-eqz v3, :cond_84

    const-string/jumbo v3, "\nccmni0:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@33
    nop

    move-result v3

    :goto_3d
    const/4 v5, -0x1

    if-eq v3, v5, :cond_65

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

    :goto_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v4

    if-eqz v4, :cond_65

    const/16 v4, 0x8

    if-ne v2, v4, :cond_8c

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_64
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_64} :catch_8f

    move-result-wide v0

    :cond_65
    :goto_65
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_83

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

    :cond_83
    return-wide v0

    :cond_84
    :try_start_84
    const-string/jumbo v3, "\nrmnet0:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@33
    nop
    :try_end_8a
    .catch Ljava/io/FileNotFoundException; {:try_start_84 .. :try_end_8a} :catch_8f

    move-result v3

    goto :goto_3d

    :cond_8c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :catch_8f
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_65
.end method

.method public static getTotalBytes(Landroid/content/Context;ZZ)J
    .registers 23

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

    if-eq v4, v5, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v2

    const/16 v4, 0x71

    if-ne v2, v4, :cond_2b

    :cond_29
    const/4 v2, 0x1

    move v3, v2

    :cond_2b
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

    if-eqz v4, :cond_7a

    const/4 v2, 0x0

    :goto_44
    array-length v5, v4

    if-ge v2, v5, :cond_7a

    aget-object v5, v4, v2

    const-string/jumbo v6, "wlan"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@19
    nop

    move-result v5

    if-eqz v5, :cond_5a

    aget-object v5, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v5}, vtable@11
    nop

    :cond_57
    :goto_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_5a
    aget-object v5, v4, v2

    const-string/jumbo v6, "lo"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@19
    nop

    move-result v5

    if-nez v5, :cond_57

    if-eqz v3, :cond_74

    aget-object v5, v4, v2

    const-string/jumbo v6, "rndis"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@19
    nop

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_57

    :cond_74
    aget-object v5, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@11
    nop

    goto :goto_57

    :cond_7a
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_cc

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

    :cond_cc
    const/4 v4, 0x0

    if-eqz v3, :cond_e5

    const-string/jumbo v2, "network_management"

    invoke-static {v2}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Landroid/os/INetworkManagementService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/INetworkManagementService;

    move-result-object v2

    const/4 v5, 0x1

    :try_start_db
    invoke-interface {v2, v5}, Landroid/os/INetworkManagementService;->getNetworkStatsTethering(I)Landroid/net/NetworkStats;

    move-result-object v2

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@27
    nop
    :try_end_e3
    .catch Landroid/os/RemoteException; {:try_start_db .. :try_end_e3} :catch_1f4
    .catch Ljava/lang/IllegalStateException; {:try_start_db .. :try_end_e3} :catch_1e8

    move-result-object v2

    move-object v4, v2

    :cond_e5
    :goto_e5
    const-wide/16 v6, 0x0

    :try_start_e7
    new-instance v2, Ljava/io/File;

    const-string/jumbo v5, "/proc/net/dev"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v5}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v12

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_123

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

    :cond_123
    const-string/jumbo v2, " \\d+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    const-string/jumbo v2, ""

    if-eqz p1, :cond_2bf

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_1aa

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_15a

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

    :cond_15a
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

    if-eq v2, v5, :cond_1aa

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

    if-eqz v5, :cond_18c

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

    :cond_18c
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_1aa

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

    :cond_1aa
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_298

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    new-array v14, v2, [I

    const/4 v2, 0x0

    move v5, v2

    :goto_1b8
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    if-ge v5, v2, :cond_1fa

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
    :try_end_1e4
    .catch Ljava/io/FileNotFoundException; {:try_start_e7 .. :try_end_1e4} :catch_479

    add-int/lit8 v2, v5, 0x1

    move v5, v2

    goto :goto_1b8

    :catch_1e8
    move-exception v2

    const-string/jumbo v5, "TrafficStatsHelper"

    const-string/jumbo v6, "invoke error!"

    invoke-static {v5, v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_e5

    :catch_1f4
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto/16 :goto_e5

    :cond_1fa
    const/4 v2, 0x0

    :goto_1fb
    :try_start_1fb
    array-length v5, v14

    if-ge v2, v5, :cond_298

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v5, :cond_229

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

    :cond_229
    aget v5, v14, v2

    const/4 v8, -0x1

    if-eq v5, v8, :cond_294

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

    if-eqz v15, :cond_276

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

    if-eqz v5, :cond_276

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

    :cond_276
    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v5, :cond_294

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

    :cond_294
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1fb

    :cond_298
    if-eqz v3, :cond_2bf

    if-eqz v4, :cond_2bf

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_2bc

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

    :cond_2bc
    #disallowed odex opcode
    #iget-wide-quick v8, v4, field@0x18
    nop

    add-long/2addr v6, v8

    :cond_2bf
    if-eqz p2, :cond_486

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_337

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

    if-eq v2, v8, :cond_337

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

    :goto_302
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@16
    nop

    move-result v5

    if-eqz v5, :cond_319

    const/16 v5, 0x8

    if-ne v2, v5, :cond_376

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

    :cond_319
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_337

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

    :cond_337
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_44f

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    new-array v11, v2, [I

    const/4 v2, 0x0

    move v8, v2

    :goto_346
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    if-ge v8, v2, :cond_379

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

    goto :goto_346

    :cond_376
    add-int/lit8 v2, v2, 0x1

    goto :goto_302

    :cond_379
    const/4 v2, 0x0

    move/from16 v18, v2

    move v2, v5

    move/from16 v5, v18

    :goto_37f
    array-length v8, v11

    if-ge v5, v8, :cond_44f

    sget-boolean v8, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v8, :cond_3ad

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

    :cond_3ad
    aget v8, v11, v5

    const/4 v9, -0x1

    if-eq v8, v9, :cond_447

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

    :goto_3be
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@16
    nop

    move-result v14

    if-eqz v14, :cond_429

    sget-boolean v14, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v14, :cond_3f9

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

    :cond_3f9
    const/16 v14, 0x8

    if-ne v2, v14, :cond_44b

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

    if-eqz v2, :cond_428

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

    :cond_428
    const/4 v2, 0x0

    :cond_429
    sget-boolean v10, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v10, :cond_447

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

    :cond_447
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_37f

    :cond_44b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3be

    :cond_44f
    if-eqz v3, :cond_477

    if-eqz v4, :cond_477

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_473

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

    :cond_473
    #disallowed odex opcode
    #iget-wide-quick v2, v4, field@0x28
    nop
    :try_end_475
    .catch Ljava/io/FileNotFoundException; {:try_start_1fb .. :try_end_475} :catch_479

    add-long/2addr v2, v6

    :goto_476
    return-wide v2

    :cond_477
    move-wide v2, v6

    goto :goto_476

    :catch_479
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v2, v6

    goto :goto_476

    :cond_486
    move-wide v2, v6

    goto :goto_476
.end method

.method public static getUidRxBytes(I)J
    .registers 5

    const-wide/16 v0, 0x0

    :try_start_2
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

    if-eqz v2, :cond_3d

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_3c
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_3c} :catch_3e

    move-result-wide v0

    :cond_3d
    :goto_3d
    return-wide v0

    :catch_3e
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3d
.end method

.method public static getUidTxBytes(I)J
    .registers 5

    const-wide/16 v0, 0x0

    :try_start_2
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

    if-eqz v2, :cond_3d

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_3c
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_3c} :catch_3e

    move-result-wide v0

    :cond_3d
    :goto_3d
    return-wide v0

    :catch_3e
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3d
.end method

.method public static getWifiRxBytes()J
    .registers 5

    const-wide/16 v0, 0x0

    :try_start_2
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

    if-eq v3, v4, :cond_3e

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

    if-eqz v3, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_3d
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_3d} :catch_5d

    move-result-wide v0

    :cond_3e
    :goto_3e
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_5c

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

    :cond_5c
    return-wide v0

    :catch_5d
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3e
.end method

.method public static getWifiTxBytes()J
    .registers 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :try_start_3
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

    if-eq v4, v5, :cond_43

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

    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v4

    if-eqz v4, :cond_43

    const/16 v4, 0x8

    if-ne v2, v4, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_42
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_42} :catch_65

    move-result-wide v0

    :cond_43
    :goto_43
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_61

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

    :cond_61
    return-wide v0

    :cond_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :catch_65
    move-exception v2

    const-string/jumbo v3, "TrafficStatsHelper"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_43
.end method

.method public static readInStream(Ljava/io/FileInputStream;)Ljava/lang/String;
    .registers 6

    const/4 v4, -0x1

    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v1, v1, [B

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    move-result v2

    if-eq v2, v4, :cond_18

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@15
    nop

    goto :goto_a

    :catch_15
    move-exception v0

    const/4 v0, 0x0

    return-object v0

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_21} :catch_15

    move-result-object v0

    return-object v0
.end method
