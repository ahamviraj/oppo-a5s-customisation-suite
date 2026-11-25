.class public Lcom/android/keyguard/security/KeyguardConfigCheck;
.super Ljava/lang/Object;


# static fields
.field private static final INDEX_OF_PWD_FIRST:I = 0x18

.field private static final INT_TYPE_LENGTH:I = 0x4

.field private static final LOCK_DATA_FILE:Ljava/lang/String; = "meqn.dat"

.field private static final SYSTEM_DIRECTORY:Ljava/lang/String; = "/system/"

.field private static final TAG:Ljava/lang/String; = "KeyguardConfigCheck"

.field private static final TYPE_PATTERN_DATA:I = 0x3


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static byteArrayToInt([B)I
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method private getLockCredentialFilePathForUser(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "/system/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    if-nez p1, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_30
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Landroid/os/Environment;->getUserSystemDirectory(I)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    return-object v0
.end method

.method private getLockDataFilename(I)Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "meqn.dat"

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardConfigCheck;->getLockCredentialFilePathForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private subBytes([BII)[B
    .registers 6

    array-length v0, p1

    add-int v1, p2, p3

    if-ge v0, v1, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-array v0, p3, [B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy([BI[BII)V

    return-object v0
.end method


# virtual methods
.method public readToString(IZ)Ljava/lang/String;
    .registers 14

    const/4 v9, 0x1

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v3, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardConfigCheck;->getLockDataFilename(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@38
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    new-array v4, v0, [B

    :try_start_1c
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_21} :catch_ce
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_21} :catch_ad
    .catchall {:try_start_1c .. :try_end_21} :catchall_ef

    :try_start_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_24} :catch_150
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_153
    .catchall {:try_start_21 .. :try_end_24} :catchall_14b

    if-eqz v0, :cond_29

    :try_start_26
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_a1

    :cond_29
    :goto_29
    const-string/jumbo v0, "KeyguardConfigCheck"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "readToString  filecontent.length = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    array-length v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_13f

    array-length v0, v4

    if-lez v0, :cond_13f

    const/16 v0, 0x18

    const/4 v3, 0x4

    :try_start_4c
    invoke-direct {p0, v4, v0, v3}, Lcom/android/keyguard/security/KeyguardConfigCheck;->subBytes([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardConfigCheck;->byteArrayToInt([B)I

    move-result v0

    const/16 v3, 0x1c

    const/4 v5, 0x4

    invoke-direct {p0, v4, v3, v5}, Lcom/android/keyguard/security/KeyguardConfigCheck;->subBytes([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/android/keyguard/security/KeyguardConfigCheck;->byteArrayToInt([B)I
    :try_end_5e
    .catch Ljava/lang/NumberFormatException; {:try_start_4c .. :try_end_5e} :catch_101

    move-result v3

    const-string/jumbo v5, "KeyguardConfigCheck"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "readToString type = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, ", length = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_10e

    if-ne v0, v8, :cond_10e

    :cond_88
    const/16 v0, 0x20

    invoke-direct {p0, v4, v0, v3}, Lcom/android/keyguard/security/KeyguardConfigCheck;->subBytes([BII)[B

    move-result-object v0

    move-object v3, v0

    :goto_8f
    if-eqz v3, :cond_94

    array-length v0, v3

    if-ge v0, v9, :cond_124

    :cond_94
    const/4 v0, 0x5

    sput v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v2, "readToString  Exception "

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_a1
    move-exception v0

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v3, "readToString  Exception "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :catch_ad
    move-exception v0

    move-object v0, v1

    :goto_af
    const/4 v3, 0x2

    :try_start_b0
    sput v3, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    const-string/jumbo v3, "KeyguardConfigCheck"

    const-string/jumbo v5, "readToString  IOException "

    invoke-static {v3, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bb
    .catchall {:try_start_b0 .. :try_end_bb} :catchall_14b

    if-eqz v0, :cond_29

    :try_start_bd
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c0} :catch_c2

    goto/16 :goto_29

    :catch_c2
    move-exception v0

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v3, "readToString  Exception "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :catch_ce
    move-exception v0

    move-object v0, v1

    :goto_d0
    const/4 v3, 0x1

    :try_start_d1
    sput v3, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    const-string/jumbo v3, "KeyguardConfigCheck"

    const-string/jumbo v5, "readToString  FileNotFoundException"

    invoke-static {v3, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_dc
    .catchall {:try_start_d1 .. :try_end_dc} :catchall_14b

    if-eqz v0, :cond_29

    :try_start_de
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e1} :catch_e3

    goto/16 :goto_29

    :catch_e3
    move-exception v0

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v3, "readToString  Exception "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :catchall_ef
    move-exception v0

    :goto_f0
    if-eqz v1, :cond_f5

    :try_start_f2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f5} :catch_f6

    :cond_f5
    :goto_f5
    throw v0

    :catch_f6
    move-exception v1

    const-string/jumbo v1, "KeyguardConfigCheck"

    const-string/jumbo v2, "readToString  Exception "

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f5

    :catch_101
    move-exception v0

    sput v6, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v2, "readToString NumberFormatException !"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_10e
    if-nez p2, :cond_112

    if-ne v0, v8, :cond_88

    :cond_112
    if-nez p2, :cond_156

    if-ne v0, v8, :cond_156

    add-int/lit8 v0, v3, 0x28

    array-length v3, v4

    if-le v3, v0, :cond_156

    array-length v3, v4

    sub-int/2addr v3, v0

    invoke-direct {p0, v4, v0, v3}, Lcom/android/keyguard/security/KeyguardConfigCheck;->subBytes([BII)[B

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_8f

    :cond_124
    array-length v0, v3

    new-array v1, v0, [B

    move v0, v2

    :goto_128
    array-length v2, v3

    if-ge v0, v2, :cond_139

    array-length v2, v3

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v0

    aget-byte v2, v3, v2

    add-int/lit8 v2, v2, -0x2

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_128

    :cond_139
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_13f
    sput v8, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v2, "readToString  fail !"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_14b
    move-exception v1

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto :goto_f0

    :catch_150
    move-exception v3

    goto/16 :goto_d0

    :catch_153
    move-exception v3

    goto/16 :goto_af

    :cond_156
    move-object v3, v1

    goto/16 :goto_8f
.end method
