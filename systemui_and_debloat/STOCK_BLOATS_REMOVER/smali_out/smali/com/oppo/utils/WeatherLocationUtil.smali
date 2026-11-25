.class public Lcom/oppo/utils/WeatherLocationUtil;
.super Ljava/lang/Object;


# static fields
.field private static final ONE_MINUTE_UNIT:I = 0xea60

.field private static final OPPO_COMPONENT_SAFE_PERMISSION:Ljava/lang/String; = "oppo.permission.OPPO_COMPONENT_SAFE"

.field private static final TAG:Ljava/lang/String; = "WeatherLocationUtil"

.field private static final WEATHER_LAST_LOCATION_TIME:Ljava/lang/String; = "weather_last_location_time"

.field private static final WEATHER_LOCATION_ACTION:Ljava/lang/String; = "com.oppo.weather.external.LOCATION"

.field private static final WEATHER_LOCATION_INTERVAL_MS:I = 0x1b7740


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getWeatherLastLocationTime()J
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "weather_last_location_time"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/android/systemui/Prefs;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private sendWeatherLocationBroadcast()V
    .locals 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "WeatherLocationUtil"

    const-string/jumbo v1, "sendWeatherLocationBroadcast"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.weather.external.LOCATION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@136
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setWeatherLastLocationTime(J)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "weather_last_location_time"

    invoke-static {v0, v1, p1, p2}, Lcom/android/systemui/Prefs;->putLong(Landroid/content/Context;Ljava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public maybeSendWeatherLocationBroadcast()V
    .locals 8

    invoke-direct {p0}, Lcom/oppo/utils/WeatherLocationUtil;->getWeatherLastLocationTime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_0

    const-string/jumbo v4, "WeatherLocationUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "maybeSendWeatherLocationBroadcast weatherLastLocationTime = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v5

    const-string/jumbo v6, ", (now - weatherLastLocationTime) ="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    sub-long v6, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-gtz v4, :cond_2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "WeatherLocationUtil"

    const-string/jumbo v1, "maybeSendWeatherLocationBroadcast, first time to update weather location."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/oppo/utils/WeatherLocationUtil;->setWeatherLastLocationTime(J)V

    invoke-direct {p0}, Lcom/oppo/utils/WeatherLocationUtil;->sendWeatherLocationBroadcast()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    cmp-long v4, v2, v0

    if-gez v4, :cond_5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "WeatherLocationUtil"

    const-string/jumbo v1, "maybeSendWeatherLocationBroadcast, device was rebooted."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-direct {p0, v2, v3}, Lcom/oppo/utils/WeatherLocationUtil;->setWeatherLastLocationTime(J)V

    invoke-direct {p0}, Lcom/oppo/utils/WeatherLocationUtil;->sendWeatherLocationBroadcast()V

    :cond_4
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const-wide/32 v4, 0x1b7740

    add-long/2addr v0, v4

    cmp-long v0, v2, v0

    if-ltz v0, :cond_4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "WeatherLocationUtil"

    const-string/jumbo v1, "maybeSendWeatherLocationBroadcast, delta more than 30 minutes."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-direct {p0, v2, v3}, Lcom/oppo/utils/WeatherLocationUtil;->setWeatherLastLocationTime(J)V

    invoke-direct {p0}, Lcom/oppo/utils/WeatherLocationUtil;->sendWeatherLocationBroadcast()V

    goto :goto_0
.end method
