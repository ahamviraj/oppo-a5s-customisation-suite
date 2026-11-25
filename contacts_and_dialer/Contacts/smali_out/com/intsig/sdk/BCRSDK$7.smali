.class Lcom/intsig/sdk/BCRSDK$7;
.super Lcom/intsig/a/e$a;


# instance fields
.field final synthetic this$0:Lcom/intsig/sdk/BCRSDK;

.field private final synthetic val$image:Ljava/lang/String;

.field private final synthetic val$result:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/intsig/sdk/BCRSDK;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/intsig/a/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponseOk(Ljavax/net/ssl/HttpsURLConnection;I)V
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/intsig/sdk/BCRSDK;->getBody(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x0

    aput-object v0, v1, v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_d} :catch_e

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_e
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_d
.end method

.method public post(Ljavax/net/ssl/HttpsURLConnection;)V
    .registers 7

    invoke-super {p0, p1}, Lcom/intsig/a/e$a;->post(Ljavax/net/ssl/HttpsURLConnection;)V

    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@48
    nop

    const-string v1, "POST"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@63
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result-object v3

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1d} :catch_53
    .catchall {:try_start_c .. :try_end_1d} :catchall_50

    const/16 v0, 0x400

    :try_start_1f
    new-array v0, v0, [B

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2b} :catch_34
    .catchall {:try_start_1f .. :try_end_2b} :catchall_3f

    :try_start_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_4b

    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    const/4 v4, 0x0

    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v2}, vtable@15
    nop
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_34
    .catchall {:try_start_30 .. :try_end_33} :catchall_3f

    goto :goto_21

    :catch_34
    move-exception v0

    :goto_35
    :try_start_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    new-instance v2, Lcom/intsig/a/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lcom/intsig/a/i;-><init>(ILjava/lang/Throwable;)V

    throw v2
    :try_end_3f
    .catchall {:try_start_35 .. :try_end_3f} :catchall_3f

    :catchall_3f
    move-exception v0

    :goto_40
    if-eqz v1, :cond_45

    :try_start_42
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_45} :catch_46

    :cond_45
    :goto_45
    throw v0

    :catch_46
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_45

    :catch_4b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_2e

    :catchall_50
    move-exception v0

    move-object v1, v2

    goto :goto_40

    :catch_53
    move-exception v0

    move-object v1, v2

    goto :goto_35
.end method
