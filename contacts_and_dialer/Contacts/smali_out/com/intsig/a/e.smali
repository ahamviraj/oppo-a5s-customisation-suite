.class public Lcom/intsig/a/e;
.super Lcom/intsig/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/intsig/a/e$a;
    }
.end annotation


# static fields
.field protected static final AppAPI:I = 0x3

.field protected static final BAPI:I = 0x1

.field public static final CODE_ERROR_406:I = 0x196

.field public static final CODE_ERROR_IO:I = -0xc9

.field public static final CODE_ERROR_OPENCONN:I = -0xc8

.field public static final CODE_ERROR_UNKNOWN_HOST:I = -0x70

.field public static final CODE_ERROR_UNKNOW_406:I = -0x6f

.field public static final CODE_OK_200:I = 0xc8

.field public static final DEFAULT_TIMEOUT:I = 0x2ee0

.field private static final HEADER_ERROR_CODE:Ljava/lang/String; = "X-IS-Error-Code"

.field private static final HEADER_PROGRESS_ID:Ljava/lang/String; = "X-IS-Progress-ID"

.field protected static final UPDATEAPI:I = 0x2

.field protected static final WEBAPI:I


# instance fields
.field public TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/intsig/a/a;-><init>()V

    const-string v0, "BaseAPI"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static byteHEX(B)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_20

    const/4 v1, 0x2

    new-array v1, v1, [C

    const/4 v2, 0x0

    ushr-int/lit8 v3, p0, 0x4

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v0, v3

    aput-char v3, v1, v2

    const/4 v2, 0x1

    and-int/lit8 v3, p0, 0xf

    aget-char v0, v0, v3

    aput-char v0, v1, v2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :array_20
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static getBody(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 7

    const/4 v1, 0x0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x400

    :try_start_8
    new-array v0, v0, [B

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1e

    const-string v0, "utf-8"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_16} :catch_23
    .catchall {:try_start_8 .. :try_end_16} :catchall_33

    move-result-object v0

    :try_start_17
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_42
    .catchall {:try_start_17 .. :try_end_1a} :catchall_33

    :try_start_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_3d

    :goto_1d
    return-object v0

    :cond_1e
    const/4 v4, 0x0

    :try_start_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4, v3}, vtable@15
    nop
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_22} :catch_23
    .catchall {:try_start_1f .. :try_end_22} :catchall_33

    goto :goto_a

    :catch_23
    move-exception v0

    move-object v5, v0

    move-object v0, v1

    move-object v1, v5

    :goto_27
    :try_start_27
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_33

    :try_start_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_1d

    :catch_2e
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_1d

    :catchall_33
    move-exception v0

    :try_start_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_38

    :goto_37
    throw v0

    :catch_38
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_37

    :catch_3d
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_1d

    :catch_42
    move-exception v1

    goto :goto_27
.end method

.method private openConnection(Ljava/lang/String;I)Ljavax/net/ssl/HttpsURLConnection;
    .registers 4

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    if-nez p2, :cond_f

    const/16 p2, 0x2ee0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@50
    nop

    return-object v0
.end method

.method public static toMD516(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/16 v4, 0x10

    const/4 v0, 0x0

    :try_start_3
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const-string v2, "utf-8"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@26
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1b
    if-lt v0, v4, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@56
    nop

    move-result-object p0

    :goto_28
    return-object p0

    :cond_29
    aget-byte v3, v1, v0

    invoke-static {v3}, Lcom/intsig/a/e;->byteHEX(B)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_32} :catch_35

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :catch_35
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_28
.end method


# virtual methods
.method public debug(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAPI(I)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_5

    const-string v0, "http://a-sandbox.intsig.net"

    :goto_4
    return-object v0

    :cond_5
    const/4 v0, 0x2

    if-ne v0, p1, :cond_b

    const-string v0, "https://download.intsig.net/app"

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    if-ne v0, p1, :cond_11

    const-string v0, "https://bcrs.intsig.net/bcr"

    goto :goto_4

    :cond_11
    const/4 v0, 0x3

    if-ne v0, p1, :cond_17

    const-string v0, "https://download.intsig.net/"

    goto :goto_4

    :cond_17
    const-string v0, ""

    goto :goto_4
.end method

.method public operation(Ljava/lang/String;Lcom/intsig/a/e$a;I)V
    .registers 5

    const/16 v0, 0x2ee0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public operation(Ljava/lang/String;Lcom/intsig/a/e$a;II)V
    .registers 10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@18
    nop

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0, p4}, Lcom/intsig/a/e;->openConnection(Ljava/lang/String;I)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v1

    if-eqz p2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@12
    nop

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ResponseCode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@17
    nop

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_46

    if-eqz p2, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@11
    nop
    :try_end_40
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_40} :catch_6c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_40} :catch_82
    .catchall {:try_start_5 .. :try_end_40} :catchall_75

    :cond_40
    if-eqz v1, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@53
    nop

    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    const/16 v2, 0x196

    if-ne v0, v2, :cond_7c

    :try_start_4a
    const-string v0, "X-IS-Error-Code"

    const/16 v2, -0x6f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ResponseCode(406):"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@17
    nop

    new-instance v2, Lcom/intsig/a/f;

    invoke-direct {v2, v0}, Lcom/intsig/a/f;-><init>(I)V

    throw v2
    :try_end_6c
    .catch Ljava/net/UnknownHostException; {:try_start_4a .. :try_end_6c} :catch_6c
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_6c} :catch_82
    .catchall {:try_start_4a .. :try_end_6c} :catchall_75

    :catch_6c
    move-exception v0

    :try_start_6d
    new-instance v2, Lcom/intsig/a/f;

    const/16 v3, -0x70

    invoke-direct {v2, v3, v0}, Lcom/intsig/a/f;-><init>(ILjava/lang/Throwable;)V

    throw v2
    :try_end_75
    .catchall {:try_start_6d .. :try_end_75} :catchall_75

    :catchall_75
    move-exception v0

    if-eqz v1, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@53
    nop

    :cond_7b
    throw v0

    :cond_7c
    :try_start_7c
    new-instance v2, Lcom/intsig/a/f;

    invoke-direct {v2, v0}, Lcom/intsig/a/f;-><init>(I)V

    throw v2
    :try_end_82
    .catch Ljava/net/UnknownHostException; {:try_start_7c .. :try_end_82} :catch_6c
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_82} :catch_82
    .catchall {:try_start_7c .. :try_end_82} :catchall_75

    :catch_82
    move-exception v0

    :try_start_83
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    new-instance v2, Lcom/intsig/a/f;

    const/16 v3, -0xc8

    invoke-direct {v2, v3, v0}, Lcom/intsig/a/f;-><init>(ILjava/lang/Throwable;)V

    throw v2
    :try_end_8e
    .catchall {:try_start_83 .. :try_end_8e} :catchall_75
.end method
