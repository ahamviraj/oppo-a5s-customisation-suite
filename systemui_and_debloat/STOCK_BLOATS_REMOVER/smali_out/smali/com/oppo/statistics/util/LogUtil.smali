.class public Lcom/oppo/statistics/util/LogUtil;
.super Ljava/lang/Object;


# static fields
.field private static D:Z = false

.field private static E:Z = false

.field private static I:Z = false

.field public static final TAG:Ljava/lang/String; = "com.coloros.statistics--"

.field private static V:Z

.field private static W:Z

.field private static isDebug:Z

.field public static isDebugMode:Z

.field private static seprateor:Ljava/lang/String;

.field private static special:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "NearmeStatistics-local"

    sput-object v0, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    sput-boolean v1, Lcom/oppo/statistics/util/LogUtil;->V:Z

    sput-boolean v1, Lcom/oppo/statistics/util/LogUtil;->D:Z

    sput-boolean v1, Lcom/oppo/statistics/util/LogUtil;->I:Z

    sput-boolean v2, Lcom/oppo/statistics/util/LogUtil;->W:Z

    sput-boolean v2, Lcom/oppo/statistics/util/LogUtil;->E:Z

    const-string/jumbo v0, "-->"

    sput-object v0, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

    sput-boolean v1, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    const-string/jumbo v0, "persist.sys.assert.panic"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebugMode:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->D:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "com.coloros.statistics--"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->D:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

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

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static e(Ljava/lang/Exception;)V
    .locals 1

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->E:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->E:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "com.coloros.statistics--"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->E:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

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

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->E:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static getSeprateor()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

    return-object v0
.end method

.method public static getSpecial()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    return-object v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->I:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "com.coloros.statistics--"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->I:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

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

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static isD()Z
    .locals 1

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->D:Z

    return v0
.end method

.method public static isDebug()Z
    .locals 1

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    return v0
.end method

.method public static isE()Z
    .locals 1

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->E:Z

    return v0
.end method

.method public static isI()Z
    .locals 1

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->I:Z

    return v0
.end method

.method public static isV()Z
    .locals 1

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->V:Z

    return v0
.end method

.method public static isW()Z
    .locals 1

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->W:Z

    return v0
.end method

.method public static reocrdExceptionInfo(Ljava/lang/Throwable;)V
    .locals 4

    const-string/jumbo v0, "/data/data/com.nearme.statistics.rom/exception_info.txt"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string/jumbo v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@33
    nop

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_2

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2
.end method

.method public static setD(Z)V
    .locals 0

    sput-boolean p0, Lcom/oppo/statistics/util/LogUtil;->D:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setDebugs(Z)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    sput-boolean p0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    sput-boolean v1, Lcom/oppo/statistics/util/LogUtil;->V:Z

    sput-boolean v1, Lcom/oppo/statistics/util/LogUtil;->D:Z

    sput-boolean v1, Lcom/oppo/statistics/util/LogUtil;->I:Z

    sput-boolean v1, Lcom/oppo/statistics/util/LogUtil;->W:Z

    sput-boolean v1, Lcom/oppo/statistics/util/LogUtil;->E:Z

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebugMode:Z

    if-eqz v0, :cond_0

    sput-boolean v2, Lcom/oppo/statistics/util/LogUtil;->V:Z

    sput-boolean v2, Lcom/oppo/statistics/util/LogUtil;->D:Z

    sput-boolean v2, Lcom/oppo/statistics/util/LogUtil;->I:Z

    sput-boolean v2, Lcom/oppo/statistics/util/LogUtil;->W:Z

    sput-boolean v2, Lcom/oppo/statistics/util/LogUtil;->E:Z

    goto :goto_0
.end method

.method public static setE(Z)V
    .locals 0

    sput-boolean p0, Lcom/oppo/statistics/util/LogUtil;->E:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setI(Z)V
    .locals 0

    sput-boolean p0, Lcom/oppo/statistics/util/LogUtil;->I:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setSeprateor(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setSpecial(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setV(Z)V
    .locals 0

    sput-boolean p0, Lcom/oppo/statistics/util/LogUtil;->V:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setW(Z)V
    .locals 0

    sput-boolean p0, Lcom/oppo/statistics/util/LogUtil;->W:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->V:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "com.coloros.statistics--"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->V:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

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

    invoke-static {p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->W:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "com.coloros.statistics--"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->isDebug:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/statistics/util/LogUtil;->W:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->special:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/statistics/util/LogUtil;->seprateor:Ljava/lang/String;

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

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method
