.class public Lcom/coloros/util/OapsHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/util/OapsHelper$1;
    }
.end annotation


# static fields
.field private static final ORIGIN:Ljava/lang/String; = "50"

.field private static final SKEY:Ljava/lang/String; = "850f86fae604ef1c60d6d384c269a100"

.field private static final TAG:Ljava/lang/String; = "OapsHelper"

.field private static sInstance:Lcom/coloros/util/OapsHelper;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mStartGameInfoCallback:Lcom/oppo/oaps/api/callback/Callback;


# direct methods
.method static synthetic -get0(Lcom/coloros/util/OapsHelper;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coloros/util/OapsHelper$1;

    invoke-direct {v0, p0}, Lcom/coloros/util/OapsHelper$1;-><init>(Lcom/coloros/util/OapsHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :try_start_10
    const-string/jumbo v0, "850f86fae604ef1c60d6d384c269a100"

    const-string/jumbo v1, "50"

    invoke-static {v0, v1}, Lcom/oppo/oaps/api/Oaps;->init(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Throwable; {:try_start_10 .. :try_end_19} :catch_1a

    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1a
    move-exception v0

    const-string/jumbo v1, "OapsHelper"

    const-string/jumbo v2, "GameInfoTile init Throwable!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_19
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/coloros/util/OapsHelper;
    .registers 3

    const-class v1, Lcom/coloros/util/OapsHelper;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/coloros/util/OapsHelper;->sInstance:Lcom/coloros/util/OapsHelper;

    if-nez v0, :cond_e

    new-instance v0, Lcom/coloros/util/OapsHelper;

    invoke-direct {v0, p0}, Lcom/coloros/util/OapsHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/coloros/util/OapsHelper;->sInstance:Lcom/coloros/util/OapsHelper;

    :cond_e
    sget-object v0, Lcom/coloros/util/OapsHelper;->sInstance:Lcom/coloros/util/OapsHelper;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public startMarketToDownloadApp(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "oaps://mk/dtd?pkg="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "&goback=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/coloros/util/OapsHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/OapsHelper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startOaps(Ljava/lang/String;)V
    .registers 6

    const-string/jumbo v0, "OapsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startOaps start oaps:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, p1, v2, v3, v1}, Lcom/oppo/oaps/api/GCOaps;->startOaps(Landroid/content/Context;Ljava/lang/String;Z[BLcom/oppo/oaps/api/callback/Callback;)V

    const-string/jumbo v0, "OapsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startOaps end oaps:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3d
    .catch Ljava/lang/Throwable; {:try_start_1a .. :try_end_3d} :catch_3e

    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_3e
    move-exception v0

    const-string/jumbo v1, "OapsHelper"

    const-string/jumbo v2, "startOaps Throwable!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3d
.end method
