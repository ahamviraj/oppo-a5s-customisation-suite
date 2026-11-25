.class public Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;
.super Lcom/oppo/oaps/wrapper/ResourceWrapper;


# static fields
.field private static final KEY_DOWNLOAD_AUTO_DEL_APK:Ljava/lang/String; = "dada"

.field private static final KEY_DOWNLOAD_MAX_COUNT:Ljava/lang/String; = "dmc"

.field private static final KEY_DOWNLOAD_SAVE_DIR:Ljava/lang/String; = "dsp"

.field private static final KEY_DOWNLOAD_TYPE:Ljava/lang/String; = "dtp"

.field public static final TYPE_CANCEL:I = 0x3

.field public static final TYPE_DOWNLOAD:I = 0x1

.field public static final TYPE_PAUSE:I = 0x2

.field public static final TYPE_QUERY:I = 0x4

.field public static final TYPE_REGISTER_OBSERVER:I = 0x5

.field public static final TYPE_RESERVE:I = 0x7

.field public static final TYPE_UNREGISTER_OBSERVER:I = 0x6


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

    invoke-direct {p0, p1}, Lcom/oppo/oaps/wrapper/ResourceWrapper;-><init>(Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public getAutoDelApk()Z
    .registers 3

    const/4 v0, 0x1

    :try_start_1
    const-string/jumbo v1, "dada"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop
    :try_end_7
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_1 .. :try_end_7} :catch_c

    move-result v1

    if-eq v0, v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    return v0

    :catch_c
    move-exception v1

    return v0
.end method

.method public getDownloadMaxCount()I
    .registers 2

    :try_start_0
    const-string/jumbo v0, "dmc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result v0

    return v0

    :catch_8
    move-exception v0

    const/4 v0, 0x2

    return v0
.end method

.method public getDownloadType()I
    .registers 2

    :try_start_0
    const-string/jumbo v0, "dtp"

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

.method public getSaveDir()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "dsp"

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

.method public setAutoDelApk(Z)Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;
    .registers 4

    const/4 v0, 0x0

    const-string/jumbo v1, "dada"

    if-nez p1, :cond_11

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;

    return-object v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public setDownloadMaxCount(I)Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "dmc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;

    return-object v0
.end method

.method public setDownloadType(I)Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "dtp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;

    return-object v0
.end method

.method public setSaveDir(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;
    .registers 3

    const-string/jumbo v0, "dsp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;

    return-object v0
.end method
