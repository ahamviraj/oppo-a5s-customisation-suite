.class public Lcom/oppo/statistics/agent/AppStartAgent;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static recordAppStart(Landroid/content/Context;)V
    .registers 3

    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "\u8c03\u7528AppStart"

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oppo/statistics/util/TimeInfoUtil;->getFormatTime()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/oppo/statistics/data/AppStartBean;

    invoke-direct {v1, v0}, Lcom/oppo/statistics/data/AppStartBean;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/oppo/statistics/record/RecordHandler;->addTask(Landroid/content/Context;Lcom/oppo/statistics/data/StatisticBean;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
