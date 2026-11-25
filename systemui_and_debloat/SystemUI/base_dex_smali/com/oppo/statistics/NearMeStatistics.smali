.class public Lcom/oppo/statistics/NearMeStatistics;
.super Ljava/lang/Object;


# static fields
.field private static final EVENTID_PATTERN:Ljava/util/regex/Pattern;

.field private static sPageVisitAgent:Lcom/oppo/statistics/agent/PageVisitAgent;

.field private static sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/oppo/statistics/agent/PageVisitAgent;

    invoke-direct {v0}, Lcom/oppo/statistics/agent/PageVisitAgent;-><init>()V

    sput-object v0, Lcom/oppo/statistics/NearMeStatistics;->sPageVisitAgent:Lcom/oppo/statistics/agent/PageVisitAgent;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    const-string/jumbo v0, "^[a-zA-Z0-9\\_\\-]{1,64}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oppo/statistics/NearMeStatistics;->EVENTID_PATTERN:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 4

    invoke-static {p0, p1, p2}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method private static formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_20

    sget-object v0, Lcom/oppo/statistics/NearMeStatistics;->EVENTID_PATTERN:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz p1, :cond_34

    const/16 v0, 0x2710

    if-le p2, v0, :cond_3e

    :cond_16
    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "EventCount format error!"

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_20
    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "EventID is null!"

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2a
    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "EventID format error!"

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_34
    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "EventTag format error!"

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3e
    if-lt p2, v1, :cond_16

    return v1
.end method

.method public static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCommon logTag is "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",logmap:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_33

    :cond_32
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oppo/statistics/NearMeStatistics$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_43} :catch_44

    goto :goto_32

    :catch_44
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32
.end method

.method public static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCommon logTag is "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",logmap:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ",uploadNow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3a

    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oppo/statistics/NearMeStatistics$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4f} :catch_50

    goto :goto_39

    :catch_50
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39
.end method

.method public static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, ""

    invoke-static {p0, p1, v0, p2}, Lcom/oppo/statistics/NearMeStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string/jumbo v0, ""

    invoke-static {p0, p1, v0, p2, p3}, Lcom/oppo/statistics/NearMeStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onDebug(Landroid/content/Context;Z)V
    .registers 4

    :try_start_0
    invoke-static {p1}, Lcom/oppo/statistics/util/LogUtil;->setDebugs(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "packageName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",isDebug:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ",isDebugMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-boolean v1, Lcom/oppo/statistics/util/LogUtil;->isDebugMode:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebugMode:Z

    if-nez v0, :cond_3e

    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$22;

    invoke-direct {v0, p0, p1}, Lcom/oppo/statistics/NearMeStatistics$22;-><init>(Landroid/content/Context;Z)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_48} :catch_49

    goto :goto_3d

    :catch_49
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3d
.end method

.method public static onDebug(Z)V
    .registers 3

    :try_start_0
    invoke-static {p0}, Lcom/oppo/statistics/util/LogUtil;->setDebugs(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDebug (no context) sdk and dcs isDebug:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_1e

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1e
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d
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

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDynamicEvent uploadMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ",statId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$16;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oppo/statistics/NearMeStatistics$16;-><init>(Landroid/content/Context;IILjava/util/Map;Ljava/util/Map;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_34} :catch_35

    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_35
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_34
.end method

.method public static onError(Landroid/content/Context;)V
    .registers 3

    :try_start_0
    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "onError..."

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oppo/statistics/StatisticsExceptionHandler;

    invoke-direct {v0, p0}, Lcom/oppo/statistics/StatisticsExceptionHandler;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_12
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEvent eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$9;

    invoke-direct {v0, p0, p1}, Lcom/oppo/statistics/NearMeStatistics$9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_30

    goto :goto_24

    :catch_30
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEvent eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventCount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    invoke-static {p1, v0, p2}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2f

    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/oppo/statistics/NearMeStatistics$6;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_39} :catch_3a

    goto :goto_2e

    :catch_3a
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2e
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEvent eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventTag:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2d

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$8;

    invoke-direct {v0, p0, p1, p2}, Lcom/oppo/statistics/NearMeStatistics$8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_38

    goto :goto_2c

    :catch_38
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEvent eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventCount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventTag:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_37

    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oppo/statistics/NearMeStatistics$7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_41} :catch_42

    goto :goto_36

    :catch_42
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_36
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V
    .registers 14

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEvent eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventTag:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventCount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ",duration:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4, p5}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_42

    :goto_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    new-instance v1, Lcom/oppo/statistics/NearMeStatistics$5;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/oppo/statistics/NearMeStatistics$5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V

    sget-object v0, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_51} :catch_52

    goto :goto_41

    :catch_52
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_41
.end method

.method public static onEventEnd(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEventEnd eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$13;

    invoke-direct {v0, p0, p1}, Lcom/oppo/statistics/NearMeStatistics$13;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_30

    goto :goto_24

    :catch_30
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24
.end method

.method public static onEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEventEnd eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventTag:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2d

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$12;

    invoke-direct {v0, p0, p1, p2}, Lcom/oppo/statistics/NearMeStatistics$12;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_38

    goto :goto_2c

    :catch_38
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c
.end method

.method public static onEventStart(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEventStart eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$11;

    invoke-direct {v0, p0, p1}, Lcom/oppo/statistics/NearMeStatistics$11;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_30

    goto :goto_24

    :catch_30
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24
.end method

.method public static onEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEventStart eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventTag:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2d

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$10;

    invoke-direct {v0, p0, p1, p2}, Lcom/oppo/statistics/NearMeStatistics$10;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_38

    goto :goto_2c

    :catch_38
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c
.end method

.method public static onKVEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onKVEvent eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventMap:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_30

    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$15;

    invoke-direct {v0, p0, p1, p2}, Lcom/oppo/statistics/NearMeStatistics$15;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3a} :catch_3b

    goto :goto_2f

    :catch_3b
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f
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

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onKVEvent eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventMap:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ",duration:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p4}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3b

    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$14;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oppo/statistics/NearMeStatistics$14;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    goto :goto_3a

    :catch_4a
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a
.end method

.method public static onKVEventEnd(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onKVEventEnd eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$21;

    invoke-direct {v0, p0, p1}, Lcom/oppo/statistics/NearMeStatistics$21;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_30

    goto :goto_24

    :catch_30
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24
.end method

.method public static onKVEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onKVEventEnd eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventTag:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2d

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$19;

    invoke-direct {v0, p0, p1, p2}, Lcom/oppo/statistics/NearMeStatistics$19;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_38

    goto :goto_2c

    :catch_38
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c
.end method

.method public static onKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onKVEventStart eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventMap:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_30

    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$20;

    invoke-direct {v0, p0, p1, p2}, Lcom/oppo/statistics/NearMeStatistics$20;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3a} :catch_3b

    goto :goto_2f

    :catch_3b
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f
.end method

.method public static onKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .registers 6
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

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onKVEventStart eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventTag:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",eventMap:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Lcom/oppo/statistics/NearMeStatistics;->formatCheck(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_38

    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$18;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oppo/statistics/NearMeStatistics$18;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_42} :catch_43

    goto :goto_37

    :catch_43
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_37
.end method

.method public static onPause(Landroid/content/Context;)V
    .registers 3

    :try_start_0
    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "onPause..."

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oppo/statistics/NearMeStatistics;->sPageVisitAgent:Lcom/oppo/statistics/agent/PageVisitAgent;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_f
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
.end method

.method public static onResume(Landroid/content/Context;)V
    .registers 3

    :try_start_0
    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "onResume..."

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oppo/statistics/NearMeStatistics;->sPageVisitAgent:Lcom/oppo/statistics/agent/PageVisitAgent;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_f
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
.end method

.method public static onSpecialAppStart(Landroid/content/Context;I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSpecialAppStart appCode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/oppo/statistics/agent/SpecialAppStartAgent;->onSpecialAppStart(Landroid/content/Context;I)V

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

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStaticEvent uploadMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ",statId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ",setId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",setValue:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",remark:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$17;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/oppo/statistics/NearMeStatistics$17;-><init>(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_57} :catch_58

    :goto_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_58
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_57
.end method

.method public static onUserAction(Landroid/content/Context;I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onUserAction actionCode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$3;

    invoke-direct {v0, p1, p0}, Lcom/oppo/statistics/NearMeStatistics$3;-><init>(ILandroid/content/Context;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_25

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_25
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24
.end method

.method public static onUserAction(Landroid/content/Context;II)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onUserAction actionCode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ",actionMount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oppo/statistics/NearMeStatistics$4;

    invoke-direct {v0, p1, p2, p0}, Lcom/oppo/statistics/NearMeStatistics$4;-><init>(IILandroid/content/Context;)V

    sget-object v1, Lcom/oppo/statistics/NearMeStatistics;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_30

    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_30
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f
.end method

.method public static removeSsoID(Landroid/content/Context;)V
    .registers 3

    :try_start_0
    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "removeSsoID"

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->setSsoID(Landroid/content/Context;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_d
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
.end method

.method public static setSessionTimeOut(Landroid/content/Context;I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSession timeout is "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p1, :cond_1d

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    :try_start_1d
    invoke-static {p0, p1}, Lcom/oppo/statistics/storage/PreferenceHandler;->setSessionTimeout(Landroid/content/Context;I)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_21

    goto :goto_1c

    :catch_21
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c
.end method

.method public static setSsoID(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSsoid ssoid is "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_20
    const-string/jumbo p1, "0"

    :goto_23
    :try_start_23
    invoke-static {p0, p1}, Lcom/oppo/statistics/storage/PreferenceHandler;->setSsoID(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_31

    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    const-string/jumbo v0, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_20

    goto :goto_23

    :catch_31
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26
.end method
