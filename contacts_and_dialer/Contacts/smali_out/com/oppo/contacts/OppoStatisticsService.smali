.class public Lcom/oppo/contacts/OppoStatisticsService;
.super Landroid/app/Service;
.source "OppoStatisticsService.java"


# static fields
.field private static auo:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static aup:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field private vd:Lcom/ted/number/c;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    .line 55
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Lcom/oppo/contacts/OppoStatisticsService;->auo:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 56
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    const/4 v3, 0x5

    const-wide/16 v4, 0xb4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lcom/oppo/contacts/OppoStatisticsService;->auo:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v1, Lcom/oppo/contacts/OppoStatisticsService;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 51
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Bq()V
    .registers 3

    .prologue
    .line 70
    sget-object v0, Lcom/oppo/contacts/OppoStatisticsService;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/oppo/contacts/OppoStatisticsService$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/OppoStatisticsService$1;-><init>(Lcom/oppo/contacts/OppoStatisticsService;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    .line 250
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/OppoStatisticsService;)Lcom/ted/number/c;
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public static b(Ljava/lang/CharSequence;[I)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    const/4 v0, 0x1

    move v2, v0

    move v0, v1

    .line 262
    :goto_9
    array-length v4, p1

    if-ge v0, v4, :cond_1b

    .line 263
    aget v4, p1, v0

    .line 265
    if-eqz v2, :cond_17

    move v2, v1

    .line 271
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    .line 262
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 268
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0}, vtable@74
    nop

    goto :goto_11

    .line 274
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .prologue
    .line 255
    const/4 v0, 0x0

    return-object v0
.end method

.method public onStart(Landroid/content/Intent;I)V
    .registers 5

    .prologue
    .line 62
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 63
    const-string v0, "OppoStatisticsService"

    const-string v1, "OppoStatisticsService onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 66
    invoke-direct {p0}, Lcom/oppo/contacts/OppoStatisticsService;->Bq()V

    .line 67
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
