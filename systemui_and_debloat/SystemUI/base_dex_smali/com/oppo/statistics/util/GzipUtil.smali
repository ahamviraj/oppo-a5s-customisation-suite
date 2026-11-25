.class public Lcom/oppo/statistics/util/GzipUtil;
.super Ljava/lang/Object;


# static fields
.field private static final IO_BUF_SIZE:I = 0x400


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static compress(Ljava/lang/String;)[B
    .registers 7

    const/4 v2, 0x0

    if-nez p0, :cond_b

    :cond_3
    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    return-object v0

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Ljava/io/ByteArrayInputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_1f
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_24} :catch_6f
    .catchall {:try_start_1f .. :try_end_24} :catchall_5c

    const/16 v0, 0x400

    :try_start_26
    new-array v0, v0, [B

    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@16
    nop
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2b} :catch_44
    .catchall {:try_start_26 .. :try_end_2b} :catchall_6d

    move-result v2

    if-gtz v2, :cond_3c

    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_37} :catch_57

    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v0

    return-object v0

    :cond_3c
    const/4 v5, 0x0

    :try_start_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5, v2}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_43} :catch_44
    .catchall {:try_start_3d .. :try_end_43} :catchall_6d

    goto :goto_28

    :catch_44
    move-exception v0

    :goto_45
    :try_start_45
    invoke-static {v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/Exception;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_6d

    :try_start_48
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_51} :catch_52

    goto :goto_37

    :catch_52
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_37

    :catch_57
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_37

    :catchall_5c
    move-exception v0

    move-object v1, v2

    :goto_5e
    :try_start_5e
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_67} :catch_68

    :goto_67
    throw v0

    :catch_68
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_67

    :catchall_6d
    move-exception v0

    goto :goto_5e

    :catch_6f
    move-exception v0

    move-object v1, v2

    goto :goto_45
.end method

.method public static uncompress([B)Ljava/lang/String;
    .registers 7

    const/4 v2, 0x0

    if-nez p0, :cond_7

    :cond_3
    const-string/jumbo v0, ""

    return-object v0

    :cond_7
    array-length v0, p0

    if-eqz v0, :cond_3

    const-string/jumbo v0, ""

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_17
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1c} :catch_67
    .catchall {:try_start_17 .. :try_end_1c} :catchall_54

    const/16 v0, 0x400

    :try_start_1e
    new-array v0, v0, [B

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_23} :catch_3c
    .catchall {:try_start_1e .. :try_end_23} :catchall_65

    move-result v2

    if-gtz v2, :cond_34

    :try_start_26
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2f} :catch_4f

    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_34
    const/4 v5, 0x0

    :try_start_35
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5, v2}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_3b} :catch_3c
    .catchall {:try_start_35 .. :try_end_3b} :catchall_65

    goto :goto_20

    :catch_3c
    move-exception v0

    :goto_3d
    :try_start_3d
    invoke-static {v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/Exception;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_65

    :try_start_40
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_49} :catch_4a

    goto :goto_2f

    :catch_4a
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_2f

    :catch_4f
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_2f

    :catchall_54
    move-exception v0

    move-object v1, v2

    :goto_56
    :try_start_56
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_5f} :catch_60

    :goto_5f
    throw v0

    :catch_60
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_5f

    :catchall_65
    move-exception v0

    goto :goto_56

    :catch_67
    move-exception v0

    move-object v1, v2

    goto :goto_3d
.end method
