.class public Lcom/oppo/oaps/api/OapsBridgeObserver;
.super Landroid/database/ContentObserver;


# static fields
.field private static e:Landroid/os/Handler;

.field private static f:Landroid/os/HandlerThread;

.field private static g:Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/oppo/oaps/api/callback/ICallback;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/oaps/api/OapsBridgeObserver;->e:Landroid/os/Handler;

    sput-object v0, Lcom/oppo/oaps/api/OapsBridgeObserver;->f:Landroid/os/HandlerThread;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oppo/oaps/api/OapsBridgeObserver;->g:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;Landroid/net/Uri;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oppo/oaps/api/callback/ICallback;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/oaps/api/OapsBridgeObserver;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected static a()Landroid/os/Handler;
    .registers 3

    sget-object v1, Lcom/oppo/oaps/api/OapsBridgeObserver;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/oaps/api/OapsBridgeObserver;->f:Landroid/os/HandlerThread;

    if-nez v0, :cond_27

    :cond_7
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v2, "oaps_callback"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oppo/oaps/api/OapsBridgeObserver;->f:Landroid/os/HandlerThread;

    sget-object v0, Lcom/oppo/oaps/api/OapsBridgeObserver;->f:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Landroid/os/Handler;

    sget-object v2, Lcom/oppo/oaps/api/OapsBridgeObserver;->f:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/oppo/oaps/api/OapsBridgeObserver;->e:Landroid/os/Handler;

    :goto_23
    sget-object v0, Lcom/oppo/oaps/api/OapsBridgeObserver;->e:Landroid/os/Handler;

    monitor-exit v1

    return-object v0

    :cond_27
    sget-object v0, Lcom/oppo/oaps/api/OapsBridgeObserver;->f:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_23

    :catchall_30
    move-exception v0

    monitor-exit v1
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_30

    throw v0
.end method


# virtual methods
.method public onChange(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_f

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@16
    nop

    goto :goto_8

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@69
    nop

    goto :goto_8
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_1f

    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@69
    nop

    goto :goto_4

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-static {v2, v3, p2}, Lcom/oppo/oaps/d;->a(Landroid/content/Context;Ljava/util/Map;Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/oppo/oaps/api/callback/ICallback;->onResponse(Ljava/util/Map;Landroid/database/Cursor;)V

    goto :goto_15
.end method
