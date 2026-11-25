.class public Lcom/oppo/statistics/agent/OnEventAgent;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getDynamicEventObject(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string/jumbo v0, "statID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0}, vtable@42
    nop

    const-string/jumbo v0, "clientTime"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@44
    nop

    invoke-static {v1, p2}, Lcom/oppo/statistics/agent/OnEventAgent;->getDynamicInfo(Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-static {v1, p3}, Lcom/oppo/statistics/agent/OnEventAgent;->getKVEventInfo(Lorg/json/JSONObject;Ljava/util/Map;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_17} :catch_18

    :goto_17
    return-object v1

    :catch_18
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17
.end method

.method private static getDynamicInfo(Lorg/json/JSONObject;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_9
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@44
    nop
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_25} :catch_26

    goto :goto_11

    :catch_26
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17
.end method

.method public static getEventObject(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)Lorg/json/JSONObject;
    .registers 10

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string/jumbo v0, "eventID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0}, vtable@44
    nop

    const-string/jumbo v0, "eventCount"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@42
    nop

    const-string/jumbo v0, "eventTime"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@44
    nop

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_1d
    const-wide/16 v2, 0x0

    cmp-long v0, p4, v2

    if-eqz v0, :cond_29

    const-string/jumbo v0, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p4, p5}, vtable@43
    nop

    :cond_29
    :goto_29
    return-object v1

    :cond_2a
    const-string/jumbo v0, "eventTag"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@44
    nop
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_30} :catch_31

    goto :goto_1d

    :catch_31
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29
.end method

.method private static getKVEventInfo(Lorg/json/JSONObject;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_e
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "\""

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@56
    nop

    move-result-object v0

    const-string/jumbo v1, "eventInfo"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@44
    nop

    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@44
    nop
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_49} :catch_4a

    goto :goto_16

    :catch_4a
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3b
.end method

.method public static getKVEventObject(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)Lorg/json/JSONObject;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_6
    const-string/jumbo v2, "eventID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p0}, vtable@44
    nop

    const-string/jumbo v2, "eventTime"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p2}, vtable@44
    nop

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-gtz v2, :cond_19

    const/4 v0, 0x1

    :cond_19
    if-nez v0, :cond_21

    const-string/jumbo v0, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3, p4}, vtable@43
    nop

    :cond_21
    if-nez p1, :cond_24

    :cond_23
    :goto_23
    return-object v1

    :cond_24
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_23

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@44
    nop
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_45} :catch_46

    goto :goto_32

    :catch_46
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23
.end method

.method public static getStaticLogObject(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string/jumbo v0, "statID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0}, vtable@42
    nop

    const-string/jumbo v0, "clientTime"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@44
    nop

    const-string/jumbo v0, "setID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@44
    nop

    const-string/jumbo v0, "setValue"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@44
    nop

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_23
    invoke-static {v1, p5}, Lcom/oppo/statistics/agent/OnEventAgent;->getKVEventInfo(Lorg/json/JSONObject;Ljava/util/Map;)V

    :goto_26
    return-object v1

    :cond_27
    const-string/jumbo v0, "remark"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p4}, vtable@44
    nop
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2d} :catch_2e

    goto :goto_23

    :catch_2e
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26
.end method

.method public static onDynamicEvent(Landroid/content/Context;IILjava/util/Map;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/oppo/statistics/util/TimeInfoUtil;->getFormatTime()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/oppo/statistics/agent/OnEventAgent;->recordDynamicEvent(Landroid/content/Context;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V
    .registers 14

    invoke-static {}, Lcom/oppo/statistics/util/TimeInfoUtil;->getFormatTime()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v6, p4

    invoke-static/range {v1 .. v7}, Lcom/oppo/statistics/agent/OnEventAgent;->recordEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/oppo/statistics/util/TimeInfoUtil;->getCurrentTime()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/oppo/statistics/agent/OnEventAgent;->recordEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/oppo/statistics/util/TimeInfoUtil;->getCurrentTime()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/oppo/statistics/storage/PreferenceHandler;->setEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onKVEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;J)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-static {}, Lcom/oppo/statistics/util/TimeInfoUtil;->getFormatTime()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/oppo/statistics/agent/OnEventAgent;->recordKVEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onKVEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/oppo/statistics/util/TimeInfoUtil;->getCurrentTime()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/oppo/statistics/agent/OnEventAgent;->recordKVEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/oppo/statistics/util/TimeInfoUtil;->getCurrentTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/TimeInfoUtil;->getFormatTime(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, v2, v0, v1}, Lcom/oppo/statistics/agent/OnEventAgent;->getKVEventObject(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, Lcom/oppo/statistics/storage/PreferenceHandler;->setKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onStaticEvent(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/oppo/statistics/util/TimeInfoUtil;->getFormatTime()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lcom/oppo/statistics/agent/OnEventAgent;->recordStaticLog(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static recordAppLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 5

    new-instance v0, Lcom/oppo/statistics/data/AppLogBean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/oppo/statistics/data/AppLogBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/oppo/statistics/record/RecordHandler;->addTask(Landroid/content/Context;Lcom/oppo/statistics/data/StatisticBean;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static recordDynamicEvent(Landroid/content/Context;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2, p3, p4, p5}, Lcom/oppo/statistics/agent/OnEventAgent;->getDynamicEventObject(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/oppo/statistics/agent/OnEventAgent;->recordDynamicEventLog(Landroid/content/Context;ILorg/json/JSONObject;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static recordDynamicEventLog(Landroid/content/Context;ILorg/json/JSONObject;)V
    .registers 5

    new-instance v0, Lcom/oppo/statistics/data/DynamicEventBean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/oppo/statistics/data/DynamicEventBean;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/oppo/statistics/record/RecordHandler;->addTask(Landroid/content/Context;Lcom/oppo/statistics/data/StatisticBean;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static recordEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .registers 10

    invoke-static/range {p1 .. p6}, Lcom/oppo/statistics/agent/OnEventAgent;->getEventObject(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "event"

    invoke-static {p0, v1, v0}, Lcom/oppo/statistics/agent/OnEventAgent;->recordAppLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static recordEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 16

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/4 v0, 0x1

    :try_start_4
    invoke-static {p0, p1, p2}, Lcom/oppo/statistics/storage/PreferenceHandler;->getEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/oppo/statistics/util/TimeInfoUtil;->getFormatTime(J)Ljava/lang/String;

    move-result-object v3

    sub-long v4, p3, v4

    const-wide/32 v6, 0x240c8400

    cmp-long v2, v4, v6

    if-lez v2, :cond_24

    move v2, v0

    :goto_16
    if-nez v2, :cond_1e

    cmp-long v2, v4, v8

    if-ltz v2, :cond_26

    :goto_1c
    if-nez v0, :cond_28

    :cond_1e
    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/oppo/statistics/storage/PreferenceHandler;->setEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    move v2, v1

    goto :goto_16

    :cond_26
    move v0, v1

    goto :goto_1c

    :cond_28
    const/4 v2, 0x1

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/oppo/statistics/agent/OnEventAgent;->getEventObject(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "event"

    invoke-static {p0, v1, v0}, Lcom/oppo/statistics/agent/OnEventAgent;->recordAppLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/oppo/statistics/storage/PreferenceHandler;->setEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3a} :catch_3b

    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_3b
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a
.end method

.method public static recordKVEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/oppo/statistics/agent/OnEventAgent;->getKVEventObject(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "ekv"

    invoke-static {p0, v1, v0}, Lcom/oppo/statistics/agent/OnEventAgent;->recordAppLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static recordKVEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    invoke-static {p0, p1, p2}, Lcom/oppo/statistics/storage/PreferenceHandler;->getKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@20
    nop

    move-result-wide v4

    sub-long v4, p3, v4

    const-wide/32 v6, 0x240c8400

    cmp-long v2, v4, v6

    if-lez v2, :cond_34

    move v2, v0

    :goto_23
    if-nez v2, :cond_2d

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_36

    :goto_2b
    if-nez v0, :cond_38

    :cond_2d
    const-string/jumbo v0, ""

    invoke-static {p0, p1, v0, p2}, Lcom/oppo/statistics/storage/PreferenceHandler;->setKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    move v2, v1

    goto :goto_23

    :cond_36
    move v0, v1

    goto :goto_2b

    :cond_38
    const-string/jumbo v0, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v5}, vtable@43
    nop

    const-string/jumbo v0, "ekv"

    invoke-static {p0, v0, v3}, Lcom/oppo/statistics/agent/OnEventAgent;->recordAppLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, ""

    invoke-static {p0, p1, v0, p2}, Lcom/oppo/statistics/storage/PreferenceHandler;->setKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4a} :catch_4b

    :goto_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_4b
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4a
.end method

.method public static recordStaticLog(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p2 .. p7}, Lcom/oppo/statistics/agent/OnEventAgent;->getStaticLogObject(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/oppo/statistics/agent/OnEventAgent;->recordStaticLog(Landroid/content/Context;ILorg/json/JSONObject;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static recordStaticLog(Landroid/content/Context;ILorg/json/JSONObject;)V
    .registers 5

    new-instance v0, Lcom/oppo/statistics/data/StaticEventBean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/oppo/statistics/data/StaticEventBean;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/oppo/statistics/record/RecordHandler;->addTask(Landroid/content/Context;Lcom/oppo/statistics/data/StatisticBean;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
