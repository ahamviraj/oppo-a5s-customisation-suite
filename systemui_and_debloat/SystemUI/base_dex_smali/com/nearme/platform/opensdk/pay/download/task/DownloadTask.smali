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
    .registers 8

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

    if-eqz v1, :cond_2c

    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    goto :goto_2b
.end method

.method private setDownLoadData()V
    .registers 5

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
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x38
    nop

    cmp-long v0, v4, v6

    if-ltz v0, :cond_15

    move v0, v1

    :goto_b
    if-nez v0, :cond_14

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask;->setDownLoadData()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x4d
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    move v0, v2

    goto :goto_b
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .registers 20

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

    if-eqz v3, :cond_111

    :goto_18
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

    if-nez v2, :cond_116

    :cond_2b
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

    :cond_40
    :goto_40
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

    if-gtz v2, :cond_1b8

    const/4 v2, 0x1

    :goto_61
    if-nez v2, :cond_1bb

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x30
    nop

    const-wide/16 v4, 0x400

    sub-long/2addr v2, v4

    :goto_6a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x30
    nop

    const/4 v10, 0x0

    move-object v3, v10

    :cond_70
    :goto_70
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x4c
    nop

    if-nez v2, :cond_4c1

    :try_start_76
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
    :try_end_89
    .catch Ljava/net/SocketTimeoutException; {:try_start_76 .. :try_end_89} :catch_4d8
    .catch Ljava/net/SocketException; {:try_start_76 .. :try_end_89} :catch_4d4
    .catch Ljava/net/UnknownHostException; {:try_start_76 .. :try_end_89} :catch_43b
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_89} :catch_475
    .catchall {:try_start_76 .. :try_end_89} :catchall_4af

    move-result-object v10

    const/16 v2, 0x7530

    :try_start_8c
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

    if-ne v2, v3, :cond_1bf

    :cond_aa
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x30
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1ed

    const/4 v2, 0x1

    :goto_b5
    if-nez v2, :cond_1cc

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

    :cond_eb
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    cmp-long v2, v2, v4

    if-nez v2, :cond_252

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x38
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_240

    const/4 v2, 0x1

    :goto_102
    if-nez v2, :cond_252

    const/4 v2, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c
    nop

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_10d
    .catch Ljava/net/SocketTimeoutException; {:try_start_8c .. :try_end_10d} :catch_212
    .catch Ljava/net/SocketException; {:try_start_8c .. :try_end_10d} :catch_2f6
    .catch Ljava/net/UnknownHostException; {:try_start_8c .. :try_end_10d} :catch_4ce
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_10d} :catch_4cc
    .catchall {:try_start_8c .. :try_end_10d} :catchall_4ca

    move-result-object v2

    if-nez v10, :cond_243

    :goto_110
    return-object v2

    :cond_111
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    goto/16 :goto_18

    :cond_116
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@38
    nop

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_14e

    const/4 v2, 0x1

    :goto_121
    if-nez v2, :cond_2b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->getDownloadStatus(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_150

    :goto_131
    const/4 v2, 0x2

    if-eq v3, v2, :cond_161

    :cond_134
    const/4 v2, 0x1

    if-ne v3, v2, :cond_40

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

    goto/16 :goto_40

    :cond_14e
    const/4 v2, 0x0

    goto :goto_121

    :cond_150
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

    goto :goto_131

    :cond_161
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

    if-nez v2, :cond_134

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x30
    nop

    cmp-long v2, v4, v6

    if-nez v2, :cond_134

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x38
    nop

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_1b6

    const/4 v2, 0x1

    :goto_1a9
    if-nez v2, :cond_134

    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x4d
    nop

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_1b6
    const/4 v2, 0x0

    goto :goto_1a9

    :cond_1b8
    const/4 v2, 0x0

    goto/16 :goto_61

    :cond_1bb
    const-wide/16 v2, 0x0

    goto/16 :goto_6a

    :cond_1bf
    :try_start_1bf
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    const/4 v3, 0x2

    if-eq v2, v3, :cond_aa

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    if-eqz v2, :cond_aa

    :cond_1cc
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

    if-gtz v2, :cond_1f0

    :goto_1de
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@19
    nop

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_eb

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v10, :cond_233

    :goto_1ec
    return-object v2

    :cond_1ed
    const/4 v2, 0x0

    goto/16 :goto_b5

    :cond_1f0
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
    :try_end_211
    .catch Ljava/net/SocketTimeoutException; {:try_start_1bf .. :try_end_211} :catch_212
    .catch Ljava/net/SocketException; {:try_start_1bf .. :try_end_211} :catch_2f6
    .catch Ljava/net/UnknownHostException; {:try_start_1bf .. :try_end_211} :catch_4ce
    .catch Ljava/lang/Exception; {:try_start_1bf .. :try_end_211} :catch_4cc
    .catchall {:try_start_1bf .. :try_end_211} :catchall_4ca

    goto :goto_1de

    :catch_212
    move-exception v2

    move-object v3, v10

    :goto_214
    :try_start_214
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x48
    nop

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x48
    nop
    :try_end_21e
    .catchall {:try_start_214 .. :try_end_21e} :catchall_4af

    const/16 v5, 0x1e

    if-gt v4, v5, :cond_3f8

    if-eqz v3, :cond_70

    :try_start_224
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
    :try_end_22e
    .catch Ljava/lang/Exception; {:try_start_224 .. :try_end_22e} :catch_230

    goto/16 :goto_70

    :catch_230
    move-exception v2

    goto/16 :goto_70

    :cond_233
    :try_start_233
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
    :try_end_23d
    .catch Ljava/lang/Exception; {:try_start_233 .. :try_end_23d} :catch_23e

    goto :goto_1ec

    :catch_23e
    move-exception v3

    goto :goto_1ec

    :cond_240
    const/4 v2, 0x0

    goto/16 :goto_102

    :cond_243
    :try_start_243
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
    :try_end_24d
    .catch Ljava/lang/Exception; {:try_start_243 .. :try_end_24d} :catch_24f

    goto/16 :goto_110

    :catch_24f
    move-exception v3

    goto/16 :goto_110

    :cond_252
    :try_start_252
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

    if-eqz v5, :cond_2cc

    :goto_26c
    invoke-direct/range {p0 .. p0}, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask;->setDownLoadData()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3b6

    :cond_276
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x38
    nop

    cmp-long v2, v2, v4

    if-nez v2, :cond_3e3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x38
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3d1

    const/4 v2, 0x1

    :goto_28d
    if-nez v2, :cond_3e3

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

    if-nez v10, :cond_3d4

    :goto_2cb
    return-object v2

    :cond_2cc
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

    :goto_2e9
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    if-nez v5, :cond_3ae

    :cond_2ef
    :goto_2ef
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c
    nop
    :try_end_2f4
    .catch Ljava/net/SocketTimeoutException; {:try_start_252 .. :try_end_2f4} :catch_212
    .catch Ljava/net/SocketException; {:try_start_252 .. :try_end_2f4} :catch_2f6
    .catch Ljava/net/UnknownHostException; {:try_start_252 .. :try_end_2f4} :catch_4ce
    .catch Ljava/lang/Exception; {:try_start_252 .. :try_end_2f4} :catch_4cc
    .catchall {:try_start_252 .. :try_end_2f4} :catchall_4ca

    goto/16 :goto_26c

    :catch_2f6
    move-exception v2

    :goto_2f7
    :try_start_2f7
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x48
    nop

    add-int/lit8 v4, v3, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x48
    nop
    :try_end_301
    .catchall {:try_start_2f7 .. :try_end_301} :catchall_4ca

    const/16 v4, 0x1e

    if-gt v3, v4, :cond_413

    if-nez v10, :cond_42e

    :cond_307
    move-object v3, v10

    goto/16 :goto_70

    :cond_30a
    const/4 v5, -0x1

    if-eq v4, v5, :cond_2ef

    :try_start_30d
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v17}, vtable@16
    nop

    move-result v11

    const/4 v4, -0x1

    if-ne v11, v4, :cond_316

    :cond_314
    move v4, v11

    goto :goto_2e9

    :cond_316
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x4c
    nop

    if-nez v4, :cond_314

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

    if-gtz v4, :cond_3a9

    const/4 v4, 0x1

    :goto_339
    if-nez v4, :cond_3ab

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

    goto/16 :goto_2e9

    :cond_3a9
    const/4 v4, 0x0

    goto :goto_339

    :cond_3ab
    move v4, v11

    goto/16 :goto_2e9

    :cond_3ae
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x4c
    nop

    if-eqz v5, :cond_30a

    goto/16 :goto_2ef

    :cond_3b6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x4c
    nop

    if-eqz v2, :cond_276

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_3c0
    .catch Ljava/net/SocketTimeoutException; {:try_start_30d .. :try_end_3c0} :catch_212
    .catch Ljava/net/SocketException; {:try_start_30d .. :try_end_3c0} :catch_2f6
    .catch Ljava/net/UnknownHostException; {:try_start_30d .. :try_end_3c0} :catch_4ce
    .catch Ljava/lang/Exception; {:try_start_30d .. :try_end_3c0} :catch_4cc
    .catchall {:try_start_30d .. :try_end_3c0} :catchall_4ca

    move-result-object v2

    if-nez v10, :cond_3c4

    :goto_3c3
    return-object v2

    :cond_3c4
    :try_start_3c4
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
    :try_end_3ce
    .catch Ljava/lang/Exception; {:try_start_3c4 .. :try_end_3ce} :catch_3cf

    goto :goto_3c3

    :catch_3cf
    move-exception v3

    goto :goto_3c3

    :cond_3d1
    const/4 v2, 0x0

    goto/16 :goto_28d

    :cond_3d4
    :try_start_3d4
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
    :try_end_3de
    .catch Ljava/lang/Exception; {:try_start_3d4 .. :try_end_3de} :catch_3e0

    goto/16 :goto_2cb

    :catch_3e0
    move-exception v3

    goto/16 :goto_2cb

    :cond_3e3
    const/4 v2, 0x0

    :try_start_3e4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_3e7
    .catch Ljava/net/SocketTimeoutException; {:try_start_3e4 .. :try_end_3e7} :catch_212
    .catch Ljava/net/SocketException; {:try_start_3e4 .. :try_end_3e7} :catch_2f6
    .catch Ljava/net/UnknownHostException; {:try_start_3e4 .. :try_end_3e7} :catch_4ce
    .catch Ljava/lang/Exception; {:try_start_3e4 .. :try_end_3e7} :catch_4cc
    .catchall {:try_start_3e4 .. :try_end_3e7} :catchall_4ca

    move-result-object v2

    if-nez v10, :cond_3eb

    :goto_3ea
    return-object v2

    :cond_3eb
    :try_start_3eb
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
    :try_end_3f5
    .catch Ljava/lang/Exception; {:try_start_3eb .. :try_end_3f5} :catch_3f6

    goto :goto_3ea

    :catch_3f6
    move-exception v3

    goto :goto_3ea

    :cond_3f8
    :try_start_3f8
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_402
    .catchall {:try_start_3f8 .. :try_end_402} :catchall_4af

    move-result-object v2

    if-nez v3, :cond_406

    :goto_405
    return-object v2

    :cond_406
    :try_start_406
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
    :try_end_410
    .catch Ljava/lang/Exception; {:try_start_406 .. :try_end_410} :catch_411

    goto :goto_405

    :catch_411
    move-exception v3

    goto :goto_405

    :cond_413
    :try_start_413
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_41d
    .catchall {:try_start_413 .. :try_end_41d} :catchall_4ca

    move-result-object v2

    if-nez v10, :cond_421

    :goto_420
    return-object v2

    :cond_421
    :try_start_421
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
    :try_end_42b
    .catch Ljava/lang/Exception; {:try_start_421 .. :try_end_42b} :catch_42c

    goto :goto_420

    :catch_42c
    move-exception v3

    goto :goto_420

    :cond_42e
    :try_start_42e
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
    :try_end_438
    .catch Ljava/lang/Exception; {:try_start_42e .. :try_end_438} :catch_4d1

    :goto_438
    move-object v3, v10

    goto/16 :goto_70

    :catch_43b
    move-exception v2

    move-object v10, v3

    :goto_43d
    :try_start_43d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x48
    nop

    add-int/lit8 v4, v3, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x48
    nop
    :try_end_447
    .catchall {:try_start_43d .. :try_end_447} :catchall_4ca

    const/16 v4, 0x1e

    if-gt v3, v4, :cond_45a

    if-eqz v10, :cond_307

    :try_start_44d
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
    :try_end_457
    .catch Ljava/lang/Exception; {:try_start_44d .. :try_end_457} :catch_458

    goto :goto_438

    :catch_458
    move-exception v2

    goto :goto_438

    :cond_45a
    :try_start_45a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_464
    .catchall {:try_start_45a .. :try_end_464} :catchall_4ca

    move-result-object v2

    if-nez v10, :cond_468

    :goto_467
    return-object v2

    :cond_468
    :try_start_468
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
    :try_end_472
    .catch Ljava/lang/Exception; {:try_start_468 .. :try_end_472} :catch_473

    goto :goto_467

    :catch_473
    move-exception v3

    goto :goto_467

    :catch_475
    move-exception v2

    move-object v10, v3

    :goto_477
    :try_start_477
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x48
    nop

    add-int/lit8 v4, v3, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x48
    nop
    :try_end_481
    .catchall {:try_start_477 .. :try_end_481} :catchall_4ca

    const/16 v4, 0x1e

    if-gt v3, v4, :cond_494

    if-eqz v10, :cond_307

    :try_start_487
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
    :try_end_491
    .catch Ljava/lang/Exception; {:try_start_487 .. :try_end_491} :catch_492

    goto :goto_438

    :catch_492
    move-exception v2

    goto :goto_438

    :cond_494
    :try_start_494
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_49e
    .catchall {:try_start_494 .. :try_end_49e} :catchall_4ca

    move-result-object v2

    if-nez v10, :cond_4a2

    :goto_4a1
    return-object v2

    :cond_4a2
    :try_start_4a2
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
    :try_end_4ac
    .catch Ljava/lang/Exception; {:try_start_4a2 .. :try_end_4ac} :catch_4ad

    goto :goto_4a1

    :catch_4ad
    move-exception v3

    goto :goto_4a1

    :catchall_4af
    move-exception v2

    move-object v10, v3

    :goto_4b1
    if-nez v10, :cond_4b4

    :goto_4b3
    throw v2

    :cond_4b4
    :try_start_4b4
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
    :try_end_4be
    .catch Ljava/lang/Exception; {:try_start_4b4 .. :try_end_4be} :catch_4bf

    goto :goto_4b3

    :catch_4bf
    move-exception v3

    goto :goto_4b3

    :cond_4c1
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catchall_4ca
    move-exception v2

    goto :goto_4b1

    :catch_4cc
    move-exception v2

    goto :goto_477

    :catch_4ce
    move-exception v2

    goto/16 :goto_43d

    :catch_4d1
    move-exception v2

    goto/16 :goto_438

    :catch_4d4
    move-exception v2

    move-object v10, v3

    goto/16 :goto_2f7

    :catch_4d8
    move-exception v2

    goto/16 :goto_214
.end method

.method public bridge varargs synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method public onCancelled()V
    .registers 3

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

    if-nez v1, :cond_27

    :goto_14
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

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_14
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_f

    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask$UpdateDownloadInfo;->downloadFail()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_2f

    :cond_b
    :goto_b
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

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

    goto :goto_b

    :catch_2f
    move-exception v0

    goto :goto_b
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public varargs onProgressUpdate([Ljava/lang/Long;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge varargs synthetic onProgressUpdate([Ljava/lang/Object;)V
    .registers 2

    check-cast p1, [Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pause()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopDownload()V
    .registers 3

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

    if-nez v1, :cond_24

    :goto_14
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

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_14
.end method
