.class public Lcom/oppo/oaps/ab;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_28

    invoke-static {p0}, Lcom/oppo/oaps/ab;->b(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, Lcom/oppo/oaps/v;

    invoke-direct {v1}, Lcom/oppo/oaps/v;-><init>()V

    const-string/jumbo v2, "7U727ALEWH8"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/oaps/aa;->a([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/oaps/aa;->a([B)[B

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/y;->d([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/ab;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    return-object v0
.end method

.method private static a([B)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_9

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/oppo/oaps/ab;->a([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string/jumbo v0, ""

    return-object v0
.end method

.method private static a([BII)Ljava/lang/String;
    .registers 5

    if-eqz p0, :cond_b

    :try_start_2
    new-instance v0, Ljava/lang/String;

    const-string/jumbo v1, "UTF-8"

    invoke-direct {v0, p0, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_a} :catch_f

    return-object v0

    :cond_b
    const-string/jumbo v0, ""

    return-object v0

    :catch_f
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method private static b(Ljava/lang/String;)[B
    .registers 7

    const/4 v5, 0x0

    if-eqz p0, :cond_b

    :try_start_3
    const-string/jumbo v0, "UTF-8"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_9} :catch_e

    move-result-object v0

    return-object v0

    :cond_b
    new-array v0, v5, [B

    return-object v0

    :catch_e
    move-exception v0

    :try_start_f
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    array-length v0, v2

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [B

    array-length v1, v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_31} :catch_32

    return-object v0

    :catch_32
    move-exception v0

    new-array v0, v5, [B

    return-object v0
.end method
