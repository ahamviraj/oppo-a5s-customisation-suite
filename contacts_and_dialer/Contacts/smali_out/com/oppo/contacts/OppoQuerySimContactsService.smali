.class public Lcom/oppo/contacts/OppoQuerySimContactsService;
.super Landroid/app/Service;
.source "OppoQuerySimContactsService.java"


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
.field private auq:Z

.field private aur:Z

.field private aus:Z


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    .line 48
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Lcom/oppo/contacts/OppoQuerySimContactsService;->auo:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 49
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-wide/16 v4, 0xb4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lcom/oppo/contacts/OppoQuerySimContactsService;->auo:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v1, Lcom/oppo/contacts/OppoQuerySimContactsService;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 44
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/OppoQuerySimContactsService;I)V
    .registers 2

    .prologue
    .line 44
    invoke-direct {p0, p1}, Lcom/oppo/contacts/OppoQuerySimContactsService;->et(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/OppoQuerySimContactsService;)Z
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    return v0
.end method

.method static synthetic b(Lcom/oppo/contacts/OppoQuerySimContactsService;)Z
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    return v0
.end method

.method private bi(Landroid/content/Context;)V
    .registers 8

    .prologue
    .line 140
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 142
    new-instance v0, Lcom/oppo/contacts/OppoQuerySimContactsService$2;

    invoke-direct {v0, p0, p1}, Lcom/oppo/contacts/OppoQuerySimContactsService$2;-><init>(Lcom/oppo/contacts/OppoQuerySimContactsService;Landroid/content/Context;)V

    .line 179
    const/4 v1, 0x0

    .line 182
    :try_start_b
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 183
    const-wide/16 v4, 0x1f40

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_1c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b .. :try_end_1c} :catch_24
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_1c} :catch_31
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1c} :catch_3e
    .catchall {:try_start_b .. :try_end_1c} :catchall_4b

    move-result v0

    .line 192
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 195
    :goto_20
    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->fX(I)V

    .line 196
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 184
    :catch_24
    move-exception v0

    .line 185
    :try_start_25
    const-string v0, "QuerySimContactsService"

    const-string v3, "getSimCountAndAsyncQuery is time out."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_4b

    .line 192
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v0, v1

    .line 193
    goto :goto_20

    .line 186
    :catch_31
    move-exception v0

    .line 187
    :try_start_32
    const-string v0, "QuerySimContactsService"

    const-string v3, "getSimCountAndAsyncQuery is interrupted."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_39
    .catchall {:try_start_32 .. :try_end_39} :catchall_4b

    .line 192
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v0, v1

    .line 193
    goto :goto_20

    .line 188
    :catch_3e
    move-exception v0

    .line 189
    :try_start_3f
    const-string v0, "QuerySimContactsService"

    const-string v3, "getSimCountAndAsyncQuery has an error."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_46
    .catchall {:try_start_3f .. :try_end_46} :catchall_4b

    .line 192
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v0, v1

    .line 193
    goto :goto_20

    .line 192
    :catchall_4b
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method static synthetic c(Lcom/oppo/contacts/OppoQuerySimContactsService;)Z
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    return v0
.end method

.method private et(I)V
    .registers 5

    .prologue
    .line 83
    const-string v0, "QuerySimContactsService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "query slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    sget-object v0, Lcom/oppo/contacts/OppoQuerySimContactsService;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/oppo/contacts/OppoQuerySimContactsService$1;

    invoke-direct {v1, p0, p1}, Lcom/oppo/contacts/OppoQuerySimContactsService$1;-><init>(Lcom/oppo/contacts/OppoQuerySimContactsService;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    .line 132
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .prologue
    .line 136
    const/4 v0, 0x0

    return-object v0
.end method

.method public onStart(Landroid/content/Intent;I)V
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 57
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 58
    const-string v1, "QuerySimContactsService"

    const-string v2, "OppoQuerySimContactsService onStart"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v2

    .line 62
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 65
    :try_start_11
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@84
    nop

    move-result-object v1

    const-string v3, "mtk.gemini.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@164
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x25
    nop
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1d} :catch_3a

    .line 70
    :goto_1d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    .line 73
    :try_start_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@84
    nop

    move-result-object v1

    const-string v3, "oppo.qualcomm.gemini.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@164
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2b} :catch_43

    .line 78
    :goto_2b
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x25
    nop

    if-nez v1, :cond_33

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x26
    nop

    if-eqz v1, :cond_34

    :cond_33
    const/4 v0, 0x1

    :cond_34
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27
    nop

    .line 79
    invoke-direct {p0, v2}, Lcom/oppo/contacts/OppoQuerySimContactsService;->bi(Landroid/content/Context;)V

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 66
    :catch_3a
    move-exception v1

    .line 67
    const-string v3, "QuerySimContactsService"

    const-string v4, "Throw an exception while get mIsMtkGeminiSupport"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1d

    .line 74
    :catch_43
    move-exception v1

    .line 75
    const-string v3, "QuerySimContactsService"

    const-string v4, "Throw an exception while get mIsQualcommGeminiSupport"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b
.end method
