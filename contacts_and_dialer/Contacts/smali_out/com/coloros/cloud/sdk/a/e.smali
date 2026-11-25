.class public Lcom/coloros/cloud/sdk/a/e;
.super Ljava/lang/Object;
.source "MD5Utils.java"


# static fields
.field private static final BYTE_BUFFER_LENGTH:I = 0x400

.field private static final TAG:Ljava/lang/String; = "MD5Utils"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static convertToHexString([B)Ljava/lang/String;
    .registers 5

    .prologue
    .line 110
    if-eqz p0, :cond_5

    array-length v0, p0

    if-nez v0, :cond_7

    .line 111
    :cond_5
    const/4 v0, 0x0

    .line 123
    :goto_6
    return-object v0

    .line 114
    :cond_7
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v0, ""

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 115
    const/4 v0, 0x0

    :goto_f
    array-length v1, p0

    if-ge v0, v1, :cond_2b

    .line 116
    aget-byte v1, p0, v0

    .line 117
    if-gez v1, :cond_18

    .line 118
    add-int/lit16 v1, v1, 0x100

    .line 119
    :cond_18
    const/16 v3, 0x10

    if-ge v1, v3, :cond_21

    .line 120
    const-string v3, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@78
    nop

    .line 121
    :cond_21
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@78
    nop

    .line 115
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 123
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    goto :goto_6
.end method

.method public static getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v0, 0x0

    .line 59
    if-nez p0, :cond_b

    .line 60
    const-string v1, "MD5Utils"

    const-string v2, "getMD5 context is null"

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_a
    :goto_a
    return-object v0

    .line 63
    :cond_b
    if-nez p1, :cond_15

    .line 64
    const-string v1, "MD5Utils"

    const-string v2, "getMD5 uri is null"

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 72
    :cond_15
    :try_start_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v2, "r"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@47
    nop
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1e} :catch_94
    .catchall {:try_start_15 .. :try_end_1e} :catchall_fa

    move-result-object v4

    .line 73
    if-eqz v4, :cond_49

    .line 74
    :try_start_21
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v1

    .line 75
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_2a} :catch_143
    .catchall {:try_start_21 .. :try_end_2a} :catchall_13d

    .line 76
    :try_start_2a
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2f} :catch_148
    .catchall {:try_start_2a .. :try_end_2f} :catchall_141

    move-result-object v2

    .line 77
    const/16 v1, 0x400

    :try_start_32
    new-array v5, v1, [B

    .line 78
    const/4 v1, 0x0

    const/16 v6, 0x400

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v1, v6}, vtable@17
    nop

    move-result v1

    .line 79
    :goto_3b
    if-lez v1, :cond_4b

    .line 80
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v6, v1}, vtable@28
    nop

    .line 81
    const/4 v1, 0x0

    const/16 v6, 0x400

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v1, v6}, vtable@17
    nop
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_47} :catch_14c
    .catchall {:try_start_32 .. :try_end_47} :catchall_141

    move-result v1

    goto :goto_3b

    :cond_49
    move-object v2, v0

    move-object v3, v0

    .line 87
    :cond_4b
    if-eqz v4, :cond_50

    .line 89
    :try_start_4d
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_50} :catch_60

    .line 94
    :cond_50
    :goto_50
    if-eqz v3, :cond_55

    .line 96
    :try_start_52
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_55} :catch_7a

    .line 102
    :cond_55
    :goto_55
    if-eqz v2, :cond_a

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/cloud/sdk/a/e;->convertToHexString([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 90
    :catch_60
    move-exception v1

    .line 91
    const-string v4, "MD5Utils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getMD5, close ParcelFileDescriptor, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_50

    .line 97
    :catch_7a
    move-exception v1

    .line 98
    const-string v3, "MD5Utils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMD5, close FileInputStream, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_55

    .line 84
    :catch_94
    move-exception v1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    .line 85
    :goto_98
    :try_start_98
    const-string v5, "MD5Utils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getMD5 uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1}, vtable@76
    nop

    move-result-object v6

    const-string v7, ", e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ba
    .catchall {:try_start_98 .. :try_end_ba} :catchall_141

    .line 87
    if-eqz v4, :cond_bf

    .line 89
    :try_start_bc
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_bf} :catch_e0

    .line 94
    :cond_bf
    :goto_bf
    if-eqz v3, :cond_55

    .line 96
    :try_start_c1
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c4} :catch_c5

    goto :goto_55

    .line 97
    :catch_c5
    move-exception v1

    .line 98
    const-string v3, "MD5Utils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMD5, close FileInputStream, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_55

    .line 90
    :catch_e0
    move-exception v1

    .line 91
    const-string v4, "MD5Utils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getMD5, close ParcelFileDescriptor, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bf

    .line 87
    :catchall_fa
    move-exception v1

    move-object v3, v0

    move-object v4, v0

    move-object v0, v1

    :goto_fe
    if-eqz v4, :cond_103

    .line 89
    :try_start_100
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_103} :catch_109

    .line 94
    :cond_103
    :goto_103
    if-eqz v3, :cond_108

    .line 96
    :try_start_105
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_108} :catch_123

    .line 99
    :cond_108
    :goto_108
    throw v0

    .line 90
    :catch_109
    move-exception v1

    .line 91
    const-string v2, "MD5Utils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMD5, close ParcelFileDescriptor, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_103

    .line 97
    :catch_123
    move-exception v1

    .line 98
    const-string v2, "MD5Utils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMD5, close FileInputStream, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_108

    .line 87
    :catchall_13d
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    goto :goto_fe

    :catchall_141
    move-exception v0

    goto :goto_fe

    .line 84
    :catch_143
    move-exception v1

    move-object v2, v0

    move-object v3, v0

    goto/16 :goto_98

    :catch_148
    move-exception v1

    move-object v2, v0

    goto/16 :goto_98

    :catch_14c
    move-exception v1

    goto/16 :goto_98
.end method

.method public static getMD5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 32
    if-nez p0, :cond_4

    .line 43
    :goto_3
    return-object v0

    .line 35
    :cond_4
    if-nez p1, :cond_8

    .line 36
    const-string p1, "UTF-8"

    .line 39
    :cond_8
    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/cloud/sdk/a/e;->getMD5([B)Ljava/lang/String;
    :try_end_f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_f} :catch_11

    move-result-object v0

    goto :goto_3

    .line 40
    :catch_11
    move-exception v1

    .line 41
    const-string v2, "MD5Utils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMD5 e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public static getMD5([B)Ljava/lang/String;
    .registers 5

    .prologue
    .line 49
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@27
    nop

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/cloud/sdk/a/e;->convertToHexString([B)Ljava/lang/String;
    :try_end_10
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_10} :catch_12

    move-result-object v0

    .line 54
    :goto_11
    return-object v0

    .line 52
    :catch_12
    move-exception v0

    .line 53
    const-string v1, "MD5Utils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMD5 e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11
.end method
