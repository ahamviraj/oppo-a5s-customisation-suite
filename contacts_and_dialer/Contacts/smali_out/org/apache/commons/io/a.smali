.class public Lorg/apache/commons/io/a;
.super Ljava/lang/Object;
.source "IOUtils.java"


# static fields
.field public static final LINE_SEPARATOR:Ljava/lang/String;

.field public static final bal:C


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 101
    sget-char v0, Ljava/io/File;->separatorChar:C

    sput-char v0, Lorg/apache/commons/io/a;->bal:C

    .line 117
    new-instance v0, Lorg/apache/commons/io/output/StringBuilderWriter;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lorg/apache/commons/io/output/StringBuilderWriter;-><init>(I)V

    .line 118
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@42
    nop

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lorg/apache/commons/io/a;->LINE_SEPARATOR:Ljava/lang/String;

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    .line 122
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .registers 4

    .prologue
    .line 1769
    const/16 v0, 0x1000

    new-array v0, v0, [B

    invoke-static {p0, p1, v0}, Lorg/apache/commons/io/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;[B)J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;[B)J
    .registers 7

    .prologue
    .line 1790
    const-wide/16 v0, 0x0

    .line 1792
    :goto_2
    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@16
    nop

    move-result v3

    if-eq v2, v3, :cond_10

    .line 1793
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v2, v3}, vtable@15
    nop

    .line 1794
    int-to-long v2, v3

    add-long/2addr v0, v2

    goto :goto_2

    .line 1796
    :cond_10
    return-wide v0
.end method

.method public static b(Ljava/io/OutputStream;)V
    .registers 1

    .prologue
    .line 274
    invoke-static {p0}, Lorg/apache/commons/io/a;->closeQuietly(Ljava/io/Closeable;)V

    .line 275
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .registers 2

    .prologue
    .line 302
    if-eqz p0, :cond_5

    .line 303
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_6

    .line 308
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 305
    :catch_6
    move-exception v0

    goto :goto_5
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .registers 6

    .prologue
    .line 1744
    invoke-static {p0, p1}, Lorg/apache/commons/io/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    .line 1745
    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_d

    .line 1746
    const/4 v0, -0x1

    .line 1748
    :goto_c
    return v0

    :cond_d
    long-to-int v0, v0

    goto :goto_c
.end method

.method public static toByteArray(Ljava/io/InputStream;)[B
    .registers 2

    .prologue
    .line 461
    new-instance v0, Lorg/apache/commons/io/output/a;

    invoke-direct {v0}, Lorg/apache/commons/io/output/a;-><init>()V

    .line 462
    invoke-static {p0, v0}, Lorg/apache/commons/io/a;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method
