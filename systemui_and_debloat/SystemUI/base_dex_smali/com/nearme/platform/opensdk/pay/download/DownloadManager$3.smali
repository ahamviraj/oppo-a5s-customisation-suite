.class Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->getDownloadUrl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nearme/platform/opensdk/pay/download/DownloadManager;


# direct methods
.method constructor <init>(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3;)Lcom/nearme/platform/opensdk/pay/download/DownloadManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 7

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "content-type"

    const-string/jumbo v2, "application/json"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->access$4(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "https://nativepay.keke.cn/plugin/post/getappdownloadurl"

    invoke-static {v0, v1}, Lcom/nearme/platform/opensdk/pay/download/util/http/MyHttpClient;->getUrlConnecttion(Landroid/content/Context;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/16 v1, 0x7530

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    const/16 v1, 0x7530

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@47
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    const-string/jumbo v1, "POST"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    const-string/jumbo v1, "content-type"

    const-string/jumbo v2, "application/json; charset=UTF-8"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v1

    const-string/jumbo v2, "hail{\"createtime\":\"\",\"ext1\":\"\",\"ext2\":\"\",\"sign\":\"\",\"status\":\"0\",\"type\":\"0\",\"url\":\"\"}ng"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result v1

    const/16 v2, 0xc8

    if-eq v2, v1, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-static {v1}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->access$2(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3$2;

    invoke-direct {v2, p0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3$2;-><init>(Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop

    :goto_66
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    :goto_69
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v1

    const/16 v2, 0x3f4

    new-array v2, v2, [B

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_77
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_96

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v5, v4}, vtable@15
    nop
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_82} :catch_83

    goto :goto_77

    :catch_83
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->access$2(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3$3;

    invoke-direct {v1, p0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3$3;-><init>(Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_69

    :cond_96
    :try_start_96
    new-instance v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "mDownloadUrl is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/nearme/platform/opensdk/pay/download/util/LogUtil;->d(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    invoke-static {v3}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->access$5(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)I

    move-result v3

    const/4 v4, 0x5

    if-ne v4, v3, :cond_bf

    :cond_bb
    :goto_bb
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    goto :goto_66

    :cond_bf
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    invoke-static {v3}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->access$5(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)I

    move-result v3

    const/4 v4, 0x2

    if-eq v4, v3, :cond_bb

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    invoke-static {v3}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->access$2(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3$1;

    invoke-direct {v4, p0, v2}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3$1;-><init>(Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@28
    nop
    :try_end_d6
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_d6} :catch_83

    goto :goto_bb
.end method
