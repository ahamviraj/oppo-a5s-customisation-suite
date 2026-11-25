.class public Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask$UpdateDownloadInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static final BACK_SIZE:I = 0x400

.field public static final COMPLETE:I = 0x2

.field public static final DOWNLOADING:I = 0x0

.field public static final DOWNLOAD_RECOVER:I = 0x3

.field public static final MSG_WHAT_UPDATE_PROGRESS:I = 0x6a11e3d

.field public static final NOTIFY_UPGRADE:I = 0x271b

.field public static final PAUSE:I = 0x1


# instance fields
.field bStop:Z

.field public doingRequest:Z

.field private downSize:J

.field private fileSize:J

.field private mContext:Landroid/content/Context;

.field public mDownladStatus:I

.field mDownloadUrl:Ljava/lang/String;

.field private mListener:Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask$UpdateDownloadInfo;

.field progress:J

.field retryTime:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask$UpdateDownloadInfo;Ljava/lang/String;)V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4d
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->getDownloadProgress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    goto :goto_0
.end method

.method private setDownLoadData()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->setDownloadProgress(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->setDownloadStatus(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method doDownFail()V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x38
    nop

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    move v0, v1

    :goto_0
    if-nez v0, :cond_0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask;->setDownLoadData()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x4d
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v0, v2

    goto :goto_0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x4d
    nop

    new-instance v2, Ljava/io/File;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    invoke-static {v3}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getDownloadDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_5

    :goto_0
    new-instance v14, Ljava/io/File;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getDownloadPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_6

    :cond_0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadFileSize(Landroid/content/Context;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadProgress(Landroid/content/Context;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadStatus(Landroid/content/Context;)V

    :cond_1
    :goto_1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x40
    nop

    invoke-interface/range {v3 .. v9}, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask$UpdateDownloadInfo;->updateDownloadProgress(JJJ)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x30
    nop

    const-wide/16 v4, 0x400

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_c

    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x30
    nop

    const-wide/16 v4, 0x400

    sub-long/2addr v2, v4

    :goto_3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x30
    nop

    const/4 v10, 0x0

    move-object v3, v10

    :cond_2
    :goto_4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x4c
    nop

    if-nez v2, :cond_30

    :try_start_0
    new-instance v15, Ljava/io/RandomAccessFile;

    const-string/jumbo v2, "rw"

    invoke-direct {v15, v14, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    invoke-static {v2, v4}, Lcom/nearme/platform/opensdk/pay/download/util/http/MyHttpClient;->getUrlConnecttion(Landroid/content/Context;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v10

    const/16 v2, 0x7530

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@45
    nop

    const/16 v2, 0x7530

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@50
    nop

    const-string/jumbo v2, "GET"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@63
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@47
    nop

    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x4d
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    :cond_3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x30
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_10

    const/4 v2, 0x1

    :goto_5
    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "bytes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    const-string/jumbo v3, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v3, "RANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3, v2}, vtable@51
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@12
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->getDownloadFileSize(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x38
    nop

    :cond_4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    cmp-long v2, v2, v4

    if-nez v2, :cond_15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x38
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_13

    const/4 v2, 0x1

    :goto_6
    if-nez v2, :cond_15

    const/4 v2, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c
    nop

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_11
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-object v2

    if-nez v10, :cond_14

    :goto_7
    return-object v2

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    goto/16 :goto_0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@38
    nop

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_8

    const/4 v2, 0x1

    :goto_8
    if-nez v2, :cond_0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->getDownloadStatus(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_9

    :goto_9
    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    :cond_7
    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->getDownloadSize(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x30
    nop

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->getDownloadSize(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x30
    nop

    goto :goto_9

    :cond_a
    const/4 v2, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->getDownloadSize(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->getDownloadFileSize(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@38
    nop

    move-result-wide v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x38
    nop

    cmp-long v2, v6, v8

    if-nez v2, :cond_7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x30
    nop

    cmp-long v2, v4, v6

    if-nez v2, :cond_7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x38
    nop

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_b

    const/4 v2, 0x1

    :goto_a
    if-nez v2, :cond_7

    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x4d
    nop

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_e
    :try_start_2
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    if-eqz v2, :cond_3

    :cond_f
    const-string/jumbo v2, "bytes=0-"

    const-string/jumbo v3, "RANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3, v2}, vtable@51
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@19
    nop

    move-result v2

    if-gtz v2, :cond_11

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@19
    nop

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v10, :cond_12

    :goto_c
    return-object v2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@19
    nop

    move-result v2

    int-to-long v2, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->setDownloadFileSize(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_11
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :catch_0
    move-exception v2

    move-object v3, v10

    :goto_d
    :try_start_3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x48
    nop

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x48
    nop
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v5, 0x1e

    if-gt v4, v5, :cond_26

    if-eqz v3, :cond_2

    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@53
    nop
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception v2

    goto/16 :goto_4

    :cond_12
    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_c

    :catch_2
    move-exception v3

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_14
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto/16 :goto_7

    :catch_3
    move-exception v3

    goto/16 :goto_7

    :cond_15
    :try_start_7
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2, v3}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v16

    const/16 v2, 0x4000

    new-array v0, v2, [B

    move-object/from16 v17, v0

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x4c
    nop

    if-eqz v5, :cond_17

    :goto_e
    invoke-direct/range {p0 .. p0}, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask;->setDownLoadData()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    const/4 v3, 0x1

    if-eq v2, v3, :cond_20

    :cond_16
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x38
    nop

    cmp-long v2, v2, v4

    if-nez v2, :cond_24

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x38
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_22

    const/4 v2, 0x1

    :goto_f
    if-nez v2, :cond_24

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->setDownloadSize(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->setDownloadStatus(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v10, :cond_23

    :goto_10
    return-object v2

    :cond_17
    const/4 v5, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x2c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->setDownloadStatus(Landroid/content/Context;Ljava/lang/String;)V

    :goto_11
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    if-nez v5, :cond_1f

    :cond_18
    :goto_12
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c
    nop
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_e

    :catch_4
    move-exception v2

    :goto_13
    :try_start_8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x48
    nop

    add-int/lit8 v4, v3, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x48
    nop
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/16 v4, 0x1e

    if-gt v3, v4, :cond_28

    if-nez v10, :cond_2a

    :cond_19
    move-object v3, v10

    goto/16 :goto_4

    :cond_1a
    const/4 v5, -0x1

    if-eq v4, v5, :cond_18

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v17}, vtable@16
    nop

    move-result v11

    const/4 v4, -0x1

    if-ne v11, v4, :cond_1c

    :cond_1b
    move v4, v11

    goto :goto_11

    :cond_1c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x4c
    nop

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0, v4, v11}, vtable@38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    int-to-long v6, v11

    add-long/2addr v4, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    sub-long/2addr v4, v2

    const-wide/32 v6, 0xf000

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1d

    const/4 v4, 0x1

    :goto_14
    if-nez v4, :cond_1e

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->setDownloadSize(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v12, v0, field@0x30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x30
    nop

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x38
    nop

    div-long/2addr v2, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x40
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->setDownloadProgress(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x40
    nop

    invoke-interface/range {v3 .. v9}, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask$UpdateDownloadInfo;->updateDownloadProgress(JJJ)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Long;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    move-wide v2, v12

    move v4, v11

    goto/16 :goto_11

    :cond_1d
    const/4 v4, 0x0

    goto :goto_14

    :cond_1e
    move v4, v11

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x4c
    nop

    if-eqz v5, :cond_1a

    goto/16 :goto_12

    :cond_20
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x4c
    nop

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-result-object v2

    if-nez v10, :cond_21

    :goto_15
    return-object v2

    :cond_21
    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_15

    :catch_5
    move-exception v3

    goto :goto_15

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_23
    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto/16 :goto_10

    :catch_6
    move-exception v3

    goto/16 :goto_10

    :cond_24
    const/4 v2, 0x0

    :try_start_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/net/SocketException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-result-object v2

    if-nez v10, :cond_25

    :goto_16
    return-object v2

    :cond_25
    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_16

    :catch_7
    move-exception v3

    goto :goto_16

    :cond_26
    :try_start_e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-result-object v2

    if-nez v3, :cond_27

    :goto_17
    return-object v2

    :cond_27
    :try_start_f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@35
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@53
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    goto :goto_17

    :catch_8
    move-exception v3

    goto :goto_17

    :cond_28
    :try_start_10
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-result-object v2

    if-nez v10, :cond_29

    :goto_18
    return-object v2

    :cond_29
    :try_start_11
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_18

    :catch_9
    move-exception v3

    goto :goto_18

    :cond_2a
    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13

    :goto_19
    move-object v3, v10

    goto/16 :goto_4

    :catch_a
    move-exception v2

    move-object v10, v3

    :goto_1a
    :try_start_13
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x48
    nop

    add-int/lit8 v4, v3, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x48
    nop
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const/16 v4, 0x1e

    if-gt v3, v4, :cond_2b

    if-eqz v10, :cond_19

    :try_start_14
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    goto :goto_19

    :catch_b
    move-exception v2

    goto :goto_19

    :cond_2b
    :try_start_15
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move-result-object v2

    if-nez v10, :cond_2c

    :goto_1b
    return-object v2

    :cond_2c
    :try_start_16
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    goto :goto_1b

    :catch_c
    move-exception v3

    goto :goto_1b

    :catch_d
    move-exception v2

    move-object v10, v3

    :goto_1c
    :try_start_17
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x48
    nop

    add-int/lit8 v4, v3, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x48
    nop
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const/16 v4, 0x1e

    if-gt v3, v4, :cond_2d

    if-eqz v10, :cond_19

    :try_start_18
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_e

    goto :goto_19

    :catch_e
    move-exception v2

    goto :goto_19

    :cond_2d
    :try_start_19
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    move-result-object v2

    if-nez v10, :cond_2e

    :goto_1d
    return-object v2

    :cond_2e
    :try_start_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f

    goto :goto_1d

    :catch_f
    move-exception v3

    goto :goto_1d

    :catchall_0
    move-exception v2

    move-object v10, v3

    :goto_1e
    if-nez v10, :cond_2f

    :goto_1f
    throw v2

    :cond_2f
    :try_start_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@53
    nop
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_10

    goto :goto_1f

    :catch_10
    move-exception v3

    goto :goto_1f

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catchall_1
    move-exception v2

    goto :goto_1e

    :catch_11
    move-exception v2

    goto :goto_1c

    :catch_12
    move-exception v2

    goto/16 :goto_1a

    :catch_13
    move-exception v2

    goto/16 :goto_19

    :catch_14
    move-exception v2

    move-object v10, v3

    goto/16 :goto_13

    :catch_15
    move-exception v2

    goto/16 :goto_d
.end method

.method public bridge varargs synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method public onCancelled()V
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4c
    nop

    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getDownloadPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadFileSize(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadProgress(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadStatus(Landroid/content/Context;)V

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_0
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask$UpdateDownloadInfo;->downloadFail()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadFileSize(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadProgress(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadStatus(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getDownloadPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask$UpdateDownloadInfo;->downloadSuccess(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public varargs onProgressUpdate([Ljava/lang/Long;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge varargs synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopDownload()V
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4c
    nop

    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getDownloadPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadFileSize(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadProgress(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->removeDownloadStatus(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_0
.end method
