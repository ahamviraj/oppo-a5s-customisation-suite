.class public Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;
.super Lcom/oppo/oaps/wrapper/Wrapper;


# static fields
.field private static final KEY_DOWNLOAD_ERROR_CODE:Ljava/lang/String; = "dl_error_code"

.field private static final KEY_DOWNLOAD_PERCENT:Ljava/lang/String; = "dl_perc"

.field private static final KEY_DOWNLOAD_SPEED:Ljava/lang/String; = "dl_sp"

.field private static final KEY_DOWNLOAD_STATUS:Ljava/lang/String; = "dl_st"

.field private static final KEY_DOWNLOAD_TOTAL_LENGTH:Ljava/lang/String; = "dl_tlen"


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oppo/oaps/wrapper/Wrapper;-><init>(Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .registers 2

    :try_start_0
    const-string/jumbo v0, "dl_error_code"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result v0

    return v0

    :catch_8
    move-exception v0

    const/4 v0, -0x1

    return v0
.end method

.method public getPercent()F
    .registers 2

    :try_start_0
    const-string/jumbo v0, "dl_perc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result v0

    return v0

    :catch_8
    move-exception v0

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getPkgName()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getSpeed()J
    .registers 3

    :try_start_0
    const-string/jumbo v0, "dl_sp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result-wide v0

    return-wide v0

    :catch_8
    move-exception v0

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getStatus()I
    .registers 2

    :try_start_0
    const-string/jumbo v0, "dl_st"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result v0

    return v0

    :catch_8
    move-exception v0

    const/4 v0, -0x1

    return v0
.end method

.method public getTotalLength()J
    .registers 3

    :try_start_0
    const-string/jumbo v0, "dl_tlen"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result-wide v0

    return-wide v0

    :catch_8
    move-exception v0

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public setErrorCode(I)Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "dl_error_code"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;

    return-object v0
.end method

.method public setPercent(F)Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "dl_perc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;

    return-object v0
.end method

.method public setPkgName(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;
    .registers 3

    const-string/jumbo v0, "pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;

    return-object v0
.end method

.method public setSpeed(J)Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;
    .registers 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "dl_sp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;

    return-object v0
.end method

.method public setStatus(I)Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "dl_st"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;

    return-object v0
.end method

.method public setTotalLength(J)Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;
    .registers 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "dl_tlen"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;

    return-object v0
.end method
