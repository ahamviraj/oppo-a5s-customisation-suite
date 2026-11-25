.class public Lcom/oppo/statistics/agent/DebugAgent;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setDebug(Landroid/content/Context;Z)V
    .registers 3

    new-instance v0, Lcom/oppo/statistics/data/DebugBean;

    invoke-direct {v0, p1}, Lcom/oppo/statistics/data/DebugBean;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/oppo/statistics/record/RecordHandler;->addTask(Landroid/content/Context;Lcom/oppo/statistics/data/StatisticBean;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
