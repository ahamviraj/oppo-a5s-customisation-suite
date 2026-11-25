.class public Lcom/oppo/b/b;
.super Ljava/lang/Object;
.source "StatisticsExceptionHandler.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private aWH:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 23
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 55
    const/4 v0, 0x0

    .line 56
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 57
    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 60
    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@21
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_11} :catch_16
    .catchall {:try_start_b .. :try_end_11} :catchall_20

    move-result-object v0

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    .line 68
    :goto_15
    return-object v0

    .line 62
    :catch_16
    move-exception v1

    .line 63
    :try_start_17
    const-string v3, "NearMeStatistics"

    invoke-static {v3, v1}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_20

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    goto :goto_15

    :catchall_20
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    throw v0
.end method


# virtual methods
.method public Lo()V
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-ne p0, v0, :cond_5

    .line 32
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 31
    :cond_5
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    goto :goto_4
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 8

    .prologue
    .line 36
    const-string v0, "NearMeStatistics"

    const-string v1, "StatisticsExceptionHandler: get the uncaughtException."

    invoke-static {v0, v1}, Lcom/oppo/b/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p2}, Lcom/oppo/b/b;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    .line 42
    new-instance v4, Lcom/oppo/b/b/f;

    invoke-direct {v4}, Lcom/oppo/b/b/f;-><init>()V

    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@16
    nop

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@17
    nop

    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@12
    nop

    .line 46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v4}, Lcom/oppo/b/a/c;->a(Landroid/content/Context;Lcom/oppo/b/b/f;)V

    .line 49
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_32

    .line 50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 52
    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
