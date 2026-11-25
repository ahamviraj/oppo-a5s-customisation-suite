.class public Lcom/oppo/statistics/agent/PageVisitAgent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;
    }
.end annotation


# static fields
.field private static final PAUSE:I = 0x1

.field private static final RESUME:I


# instance fields
.field private mExecutorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/oppo/statistics/agent/PageVisitAgent;->recordPause(Landroid/content/Context;Ljava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$100(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/oppo/statistics/agent/PageVisitAgent;->recordResume(Landroid/content/Context;Ljava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getClassName(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, ""

    if-nez p0, :cond_6

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    goto :goto_5
.end method

.method private static recordPageVisit(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .registers 7

    new-instance v0, Lcom/oppo/statistics/data/PageVisitBean;

    invoke-direct {v0}, Lcom/oppo/statistics/data/PageVisitBean;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@16
    nop

    invoke-static {}, Lcom/oppo/statistics/util/TimeInfoUtil;->getFormatTime()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    invoke-static {p0, v0}, Lcom/oppo/statistics/record/RecordHandler;->addTask(Landroid/content/Context;Lcom/oppo/statistics/data/StatisticBean;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static recordPause(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 14

    const/4 v8, 0x0

    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->getActivityStartTime(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->getCurrentActivity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sub-long v4, p2, v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    long-to-int v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_19

    :cond_15
    :goto_15
    invoke-static {p0, p2, p3}, Lcom/oppo/statistics/storage/PreferenceHandler;->setActivityEndTime(Landroid/content/Context;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    if-ltz v3, :cond_15

    const-wide/16 v4, -0x1

    cmp-long v0, v4, v0

    if-eqz v0, :cond_15

    :try_start_21
    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->getPageVisitRoutes(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->getPageVisitDuration(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_34
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@37
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    invoke-static {p0, v2}, Lcom/oppo/statistics/storage/PreferenceHandler;->setPageVisitDuration(Landroid/content/Context;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/statistics/storage/PreferenceHandler;->setPageVisitRoutes(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_4d} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_4d} :catch_5c

    goto :goto_15

    :catch_4e
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_56
    :try_start_56
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_5b} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5b} :catch_5c

    goto :goto_34

    :catch_5c
    move-exception v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, ""

    invoke-static {p0, v0}, Lcom/oppo/statistics/storage/PreferenceHandler;->setPageVisitRoutes(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v8}, Lcom/oppo/statistics/storage/PreferenceHandler;->setPageVisitDuration(Landroid/content/Context;I)V

    goto :goto_15
.end method

.method private static recordResume(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->getActivityEndTime(Landroid/content/Context;)J

    move-result-wide v4

    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->getActivityStartTime(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->getSessionTimeout(Landroid/content/Context;)I

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    sub-long v2, p2, v2

    cmp-long v2, v2, v6

    if-gez v2, :cond_58

    move v2, v0

    :goto_19
    if-nez v2, :cond_51

    const-wide/16 v2, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_30

    cmp-long v2, v4, p2

    if-ltz v2, :cond_5a

    move v2, v0

    :goto_26
    if-nez v2, :cond_30

    sub-long v2, p2, v4

    cmp-long v2, v2, v6

    if-gez v2, :cond_5c

    :goto_2e
    if-nez v0, :cond_51

    :cond_30
    invoke-static {p0}, Lcom/oppo/statistics/agent/AppStartAgent;->recordAppStart(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lcom/oppo/statistics/storage/PreferenceHandler;->setPageVisitStartTime(Landroid/content/Context;J)V

    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->getPageVisitRoutes(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->getPageVisitDuration(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5e

    :goto_48
    invoke-static {p0, v1}, Lcom/oppo/statistics/storage/PreferenceHandler;->setPageVisitDuration(Landroid/content/Context;I)V

    const-string/jumbo v0, ""

    invoke-static {p0, v0}, Lcom/oppo/statistics/storage/PreferenceHandler;->setPageVisitRoutes(Landroid/content/Context;Ljava/lang/String;)V

    :cond_51
    invoke-static {p0, p2, p3}, Lcom/oppo/statistics/storage/PreferenceHandler;->setActivityStartTime(Landroid/content/Context;J)V

    invoke-static {p0, p1}, Lcom/oppo/statistics/storage/PreferenceHandler;->setCurrentActivity(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_58
    move v2, v1

    goto :goto_19

    :cond_5a
    move v2, v1

    goto :goto_26

    :cond_5c
    move v0, v1

    goto :goto_2e

    :cond_5e
    int-to-long v2, v2

    const-string/jumbo v4, "page"

    invoke-static {p0, v0, v2, v3, v4}, Lcom/oppo/statistics/agent/PageVisitAgent;->recordPageVisit(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_48
.end method


# virtual methods
.method public onPause(Landroid/content/Context;)V
    .registers 9

    if-nez p1, :cond_c

    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "onPause() called without context."

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1}, Lcom/oppo/statistics/agent/PageVisitAgent;->getClassName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPause: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oppo/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/oppo/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;-><init>(Lcom/oppo/statistics/agent/PageVisitAgent;Landroid/content/Context;Ljava/lang/String;JI)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_b
.end method

.method public onResume(Landroid/content/Context;)V
    .registers 9

    if-nez p1, :cond_c

    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "onPause() called without context."

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1}, Lcom/oppo/statistics/agent/PageVisitAgent;->getClassName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oppo/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/oppo/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;-><init>(Lcom/oppo/statistics/agent/PageVisitAgent;Landroid/content/Context;Ljava/lang/String;JI)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_b
.end method
