.class public Lcom/oppo/statistics/StatisticsExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 6

    const/4 v1, 0x0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_11} :catch_16
    .catchall {:try_start_b .. :try_end_11} :catchall_22

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    :goto_15
    return-object v0

    :catch_16
    move-exception v0

    :try_start_17
    const-string/jumbo v3, "NearMeStatistics"

    invoke-static {v3, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_22

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-object v0, v1

    goto :goto_15

    :catchall_22
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    throw v0
.end method


# virtual methods
.method public setStatisticsExceptionHandler()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eq p0, v0, :cond_8

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 8

    const/4 v4, 0x1

    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "StatisticsExceptionHandler: get the uncaughtException."

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oppo/statistics/StatisticsExceptionHandler;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_31

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    new-instance v1, Lcom/oppo/statistics/data/ExceptionBean;

    invoke-direct {v1}, Lcom/oppo/statistics/data/ExceptionBean;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/statistics/agent/ExceptionAgent;->recordException(Landroid/content/Context;Lcom/oppo/statistics/data/ExceptionBean;)V

    goto :goto_18

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_1c
.end method
