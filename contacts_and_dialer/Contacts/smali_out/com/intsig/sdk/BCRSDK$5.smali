.class Lcom/intsig/sdk/BCRSDK$5;
.super Lcom/intsig/a/e$a;


# instance fields
.field final synthetic this$0:Lcom/intsig/sdk/BCRSDK;

.field private final synthetic val$out:Ljava/io/OutputStream;


# direct methods
.method constructor <init>(Lcom/intsig/sdk/BCRSDK;Ljava/io/OutputStream;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/intsig/a/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponseOk(Ljavax/net/ssl/HttpsURLConnection;I)V
    .registers 8

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    const/16 v1, 0x400

    new-array v1, v1, [B

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_12} :catch_1f
    .catchall {:try_start_0 .. :try_end_12} :catchall_2b

    :try_start_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_17} :catch_37

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    :try_start_18
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4, v2}, vtable@15
    nop
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1e} :catch_1f
    .catchall {:try_start_18 .. :try_end_1e} :catchall_2b

    goto :goto_8

    :catch_1f
    move-exception v0

    :try_start_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    new-instance v1, Lcom/intsig/a/f;

    const/16 v2, -0xc9

    invoke-direct {v1, v2, v0}, Lcom/intsig/a/f;-><init>(ILjava/lang/Throwable;)V

    throw v1
    :try_end_2b
    .catchall {:try_start_20 .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v0

    :try_start_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_31} :catch_32

    :goto_31
    throw v0

    :catch_32
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_31

    :catch_37
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_17
.end method
