.class public Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;
.super Ljava/lang/Object;


# static fields
.field private static DEBUG_LEVEL:I = 0x0

.field private static final DECISION:Z = true

.field public static final TAG:Ljava/lang/String; = "PayApkDownLoad"

.field private static cmd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    sput v0, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->DEBUG_LEVEL:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->log(ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static e(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->log(ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getStackTraceString()Ljava/lang/String;
    .registers 5

    const/4 v4, 0x3

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v2

    const-string/jumbo v0, ""

    array-length v3, v2

    if-ge v3, v4, :cond_1a

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_1a
    aget-object v2, v2, v4

    :try_start_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@57
    nop
    :try_end_27
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1c .. :try_end_27} :catch_50

    move-result-object v0

    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v3, "-> "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v3, " : "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    goto :goto_15

    :catch_50
    move-exception v3

    goto :goto_28
.end method

.method public static i(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->log(ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static log(ILjava/lang/String;)V
    .registers 4

    packed-switch p0, :pswitch_data_ac

    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_4
    sget v0, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->DEBUG_LEVEL:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->getStackTraceString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PayApkDownLoad"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :pswitch_25
    sget v0, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->DEBUG_LEVEL:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->getStackTraceString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PayApkDownLoad"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :pswitch_46
    sget v0, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->DEBUG_LEVEL:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->getStackTraceString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PayApkDownLoad"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :pswitch_67
    sget v0, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->DEBUG_LEVEL:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->getStackTraceString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PayApkDownLoad"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_89
    sget v0, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->DEBUG_LEVEL:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->getStackTraceString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PayApkDownLoad"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    nop

    :pswitch_data_ac
    .packed-switch 0x2
        :pswitch_4
        :pswitch_25
        :pswitch_46
        :pswitch_67
        :pswitch_89
    .end packed-switch
.end method

.method public static startLog(Ljava/lang/String;)V
    .registers 2

    const-string/jumbo v0, "PayApkDownLoad"

    invoke-static {v0, p0}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->startLog(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static startLog(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    :goto_3
    invoke-static {v0, p0, p1}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->startLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    move-object p0, p1

    goto :goto_3
.end method

.method public static startLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    if-eqz p0, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "V"

    invoke-static {v0, p1, p2, v1}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->startLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "V"

    invoke-static {v0, p1, p2, v1}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->startLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f
.end method

.method public static startLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "logcat -d -v time -f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ".log -s "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->cmd:Ljava/lang/String;

    :try_start_34
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "rm "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ".log"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    sget-object v1, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->cmd:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_5f} :catch_60

    :goto_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_60
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5f
.end method

.method public static v(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->log(ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static w(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->log(ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
