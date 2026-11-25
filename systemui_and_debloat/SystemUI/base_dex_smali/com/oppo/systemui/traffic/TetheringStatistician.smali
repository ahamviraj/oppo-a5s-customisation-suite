.class public Lcom/oppo/systemui/traffic/TetheringStatistician;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/systemui/traffic/TrafficStatistician;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;
    }
.end annotation


# static fields
.field private static final OPPO_WIFI_AP_TRAFFIC_LIMIT:Ljava/lang/String; = "oppo_wifi_ap_traffic_limit"

.field private static final SLOT_MAX:I = 0x2

.field private static final TAG:Ljava/lang/String; = "TetheringTraffic"

.field private static final TRAFFIC_100M:Ljava/lang/Long;

.field private static final TRAFFIC_10G:Ljava/lang/Long;

.field private static final TRAFFIC_10M:Ljava/lang/Long;

.field private static final TRAFFIC_1G:Ljava/lang/Long;

.field private static final TRAFFIC_200M:Ljava/lang/Long;

.field private static final TRAFFIC_500M:Ljava/lang/Long;

.field private static final TRAFFIC_50M:Ljava/lang/Long;

.field private static final TRAFFIC_5G:Ljava/lang/Long;

.field private static final TRAFFIC_LIMIT_100M:I = 0x3

.field private static final TRAFFIC_LIMIT_10G:I = 0x8

.field private static final TRAFFIC_LIMIT_10M:I = 0x1

.field private static final TRAFFIC_LIMIT_1G:I = 0x6

.field private static final TRAFFIC_LIMIT_200M:I = 0x4

.field private static final TRAFFIC_LIMIT_500M:I = 0x5

.field private static final TRAFFIC_LIMIT_50M:I = 0x2

.field private static final TRAFFIC_LIMIT_5G:I = 0x7

.field private static final TRAFFIC_LIMIT_NONE:I = 0x9


# instance fields
.field private final mBaseTraffic:[J

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mStartTetheringCallback:Lcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;

.field private mStartTime:J

.field private mStarted:Z

.field private mStatsService:Landroid/net/INetworkStatsService;

.field private mSubscriptionManager:Landroid/telephony/SubscriptionManager;

.field private final mTraffic:[J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/32 v0, 0xa00000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_10M:Ljava/lang/Long;

    const-wide/32 v0, 0x3200000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_50M:Ljava/lang/Long;

    const-wide/32 v0, 0x6400000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_100M:Ljava/lang/Long;

    const-wide/32 v0, 0xc800000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_200M:Ljava/lang/Long;

    const-wide/32 v0, 0x1f400000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_500M:Ljava/lang/Long;

    const-wide/32 v0, 0x40000000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_1G:Ljava/lang/Long;

    const-wide v0, 0x140000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_5G:Ljava/lang/Long;

    const-wide v0, 0x280000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_10G:Ljava/lang/Long;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [J

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-array v0, v1, [J

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-void
.end method

.method private getNetworkTemplate(Landroid/net/INetworkStatsSession;II)Landroid/net/NetworkTemplate;
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@97
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/net/NetworkTemplate;->buildTemplateMobileAll(Ljava/lang/String;)Landroid/net/NetworkTemplate;

    move-result-object v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->PLATFORM_MTK:Z

    if-eqz v3, :cond_2a

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->IS_NETMOSA_2_VERSION:Z

    if-eqz v3, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@96
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    :cond_2a
    :goto_2a
    return-object v2

    :cond_2b
    const/4 v0, 0x1

    goto :goto_2a
.end method

.method private getSlotTetheringTraffic(Landroid/net/INetworkStatsSession;IJJ)J
    .registers 18

    const-wide/16 v8, 0x0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {p2}, Landroid/telephony/SubscriptionManager;->getSubId(I)[I

    move-result-object v0

    if-eqz v0, :cond_7d

    array-length v1, v0

    if-lez v1, :cond_7d

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/systemui/traffic/TetheringStatistician;->getNetworkTemplate(Landroid/net/INetworkStatsSession;II)Landroid/net/NetworkTemplate;

    move-result-object v1

    const/4 v6, 0x0

    move-object v0, p1

    move-wide v2, p3

    move-wide/from16 v4, p5

    invoke-interface/range {v0 .. v6}, Landroid/net/INetworkStatsSession;->getSummaryForAllUid(Landroid/net/NetworkTemplate;JJZ)Landroid/net/NetworkStats;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1c} :catch_7f

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v2, v0

    move-object v3, v1

    move-wide v0, v8

    :goto_22
    :try_start_22
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@42
    nop

    move-result v5

    if-ge v2, v5, :cond_7e

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x44
    nop

    const/4 v6, -0x5

    if-ne v5, v6, :cond_7a

    #disallowed odex opcode
    #iget-wide-quick v6, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, v3, field@0x28
    nop

    add-long/2addr v6, v8

    add-long/2addr v0, v6

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v5, :cond_7a

    const-string/jumbo v5, "TetheringTraffic"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "get traffic, slot: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p2}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, "; entry: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, "; r: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-wide-quick v8, v3, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@73
    nop

    move-result-object v6

    const-string/jumbo v7, "; t: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-wide-quick v8, v3, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@73
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_7a} :catch_85

    :cond_7a
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_7d
    move-wide v0, v8

    :cond_7e
    :goto_7e
    return-wide v0

    :catch_7f
    move-exception v0

    :goto_80
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-wide v0, v8

    goto :goto_7e

    :catch_85
    move-exception v2

    move-wide v8, v0

    move-object v0, v2

    goto :goto_80
.end method

.method private getTodayStart()J
    .registers 4

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@53
    nop

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@53
    nop

    const/16 v1, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-wide v0

    return-wide v0
.end method

.method private setSoftAp(J)V
    .registers 10

    const/16 v3, 0x9

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_wifi_ap_traffic_limit"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_18

    if-ge v0, v3, :cond_18

    packed-switch v0, :pswitch_data_1a0

    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_19
    sget-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_10M:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_18

    const-string/jumbo v0, "TetheringTraffic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "turn off soft AP for greater than 10M, traffic is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/traffic/TetheringStatistician;->setTethering(Landroid/content/Context;IZLcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;Landroid/os/Handler;)V

    goto :goto_18

    :pswitch_49
    sget-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_50M:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_18

    const-string/jumbo v0, "TetheringTraffic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "turn off soft AP for greater than 50M, traffic is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/traffic/TetheringStatistician;->setTethering(Landroid/content/Context;IZLcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;Landroid/os/Handler;)V

    goto :goto_18

    :pswitch_79
    sget-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_100M:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_18

    const-string/jumbo v0, "TetheringTraffic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "turn off soft AP for greater than 100M, traffic is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/traffic/TetheringStatistician;->setTethering(Landroid/content/Context;IZLcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;Landroid/os/Handler;)V

    goto/16 :goto_18

    :pswitch_aa
    sget-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_200M:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_18

    const-string/jumbo v0, "TetheringTraffic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "turn off soft AP for greater than 200M, traffic is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/traffic/TetheringStatistician;->setTethering(Landroid/content/Context;IZLcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;Landroid/os/Handler;)V

    goto/16 :goto_18

    :pswitch_db
    sget-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_500M:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_18

    const-string/jumbo v0, "TetheringTraffic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "turn off soft AP for greater than 500M, traffic is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/traffic/TetheringStatistician;->setTethering(Landroid/content/Context;IZLcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;Landroid/os/Handler;)V

    goto/16 :goto_18

    :pswitch_10c
    sget-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_1G:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_18

    const-string/jumbo v0, "TetheringTraffic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "turn off soft AP for greater than 1G, traffic is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/traffic/TetheringStatistician;->setTethering(Landroid/content/Context;IZLcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;Landroid/os/Handler;)V

    goto/16 :goto_18

    :pswitch_13d
    sget-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_5G:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_18

    const-string/jumbo v0, "TetheringTraffic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "turn off soft AP for greater than 5G, traffic is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/traffic/TetheringStatistician;->setTethering(Landroid/content/Context;IZLcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;Landroid/os/Handler;)V

    goto/16 :goto_18

    :pswitch_16e
    sget-object v0, Lcom/oppo/systemui/traffic/TetheringStatistician;->TRAFFIC_10G:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_18

    const-string/jumbo v0, "TetheringTraffic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "turn off soft AP for greater than 10G, traffic is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/traffic/TetheringStatistician;->setTethering(Landroid/content/Context;IZLcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;Landroid/os/Handler;)V

    goto/16 :goto_18

    nop

    :pswitch_data_1a0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_49
        :pswitch_79
        :pswitch_aa
        :pswitch_db
        :pswitch_10c
        :pswitch_13d
        :pswitch_16e
    .end packed-switch
.end method

.method private setTethering(Landroid/content/Context;IZLcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;Landroid/os/Handler;)V
    .registers 8

    if-nez p1, :cond_c

    const-string/jumbo v0, "TetheringTraffic"

    const-string/jumbo v1, "setTethering: context is null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const-string/jumbo v0, "connectivity"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz p3, :cond_1c

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1, p4, p5}, vtable@104
    nop

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@106
    nop

    goto :goto_1b
.end method


# virtual methods
.method public declared-synchronized getTotalTraffic()J
    .registers 13

    const/4 v9, 0x2

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    monitor-enter p0

    :try_start_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_53

    if-eqz v0, :cond_56

    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Landroid/net/INetworkStatsService;->forceUpdate()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Landroid/net/INetworkStatsService;->openSession()Landroid/net/INetworkStatsSession;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move v3, v8

    :goto_19
    if-ge v3, v9, :cond_4f

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x28
    nop

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/oppo/systemui/traffic/TetheringStatistician;->getSlotTetheringTraffic(Landroid/net/INetworkStatsSession;IJJ)J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    aget-wide v4, v4, v3

    cmp-long v4, v4, v10

    if-nez v4, :cond_31

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    aput-wide v0, v4, v3

    :cond_2e
    :goto_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    aget-wide v4, v4, v3

    sub-long/2addr v0, v4

    cmp-long v4, v0, v10

    if-lez v4, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    aput-wide v0, v4, v3
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_3e} :catch_3f
    .catchall {:try_start_9 .. :try_end_3e} :catchall_53

    goto :goto_2e

    :catch_3f
    move-exception v0

    :try_start_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :goto_43
    move v0, v8

    move-wide v2, v10

    :goto_45
    if-ge v0, v9, :cond_60

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    aget-wide v4, v1, v0
    :try_end_4b
    .catchall {:try_start_40 .. :try_end_4b} :catchall_53

    add-long/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_4f
    :try_start_4f
    invoke-interface {v2}, Landroid/net/INetworkStatsSession;->close()V
    :try_end_52
    .catch Landroid/os/RemoteException; {:try_start_4f .. :try_end_52} :catch_3f
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    goto :goto_43

    :catchall_53
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_56
    :try_start_56
    const-string/jumbo v0, "TetheringTraffic"

    const-string/jumbo v1, "tethering statistician is not started"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_43

    :cond_60
    invoke-direct {p0, v2, v3}, Lcom/oppo/systemui/traffic/TetheringStatistician;->setSoftAp(J)V
    :try_end_63
    .catchall {:try_start_56 .. :try_end_63} :catchall_53

    monitor-exit p0

    return-wide v2
.end method

.method public declared-synchronized start()V
    .registers 4

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_40

    const-string/jumbo v0, "netstats"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/net/INetworkStatsService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/net/INetworkStatsService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@53
    nop

    const/16 v1, 0xc

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@53
    nop

    const/16 v1, 0xd

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;-><init>(Lcom/oppo/systemui/traffic/TetheringStatistician;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_42

    :cond_40
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_42
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stop()V
    .registers 5

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_2
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    :goto_c
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_26

    :cond_24
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_26
    move-exception v0

    monitor-exit p0

    throw v0
.end method
