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
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static byteArrayToInt([B)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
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
    .locals 2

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

    if-nez p1, :cond_0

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

    :cond_0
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
    .locals 1

    const-string/jumbo v0, "meqn.dat"

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardConfigCheck;->getLockCredentialFilePathForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private subBytes([BII)[B
    .locals 2

    array-length v0, p1

    add-int v1, p2, p3

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-array v0, p3, [B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy([BI[BII)V

    return-object v0
.end method


# virtual methods
.method public readToString(IZ)Ljava/lang/String;
    .locals 11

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

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :goto_0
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

    if-eqz v4, :cond_8

    array-length v0, v4

    if-lez v0, :cond_8

    const/16 v0, 0x18

    const/4 v3, 0x4

    :try_start_3
    invoke-direct {p0, v4, v0, v3}, Lcom/android/keyguard/security/KeyguardConfigCheck;->subBytes([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardConfigCheck;->byteArrayToInt([B)I

    move-result v0

    const/16 v3, 0x1c

    const/4 v5, 0x4

    invoke-direct {p0, v4, v3, v5}, Lcom/android/keyguard/security/KeyguardConfigCheck;->subBytes([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/android/keyguard/security/KeyguardConfigCheck;->byteArrayToInt([B)I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_6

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

    if-eqz p2, :cond_4

    if-ne v0, v8, :cond_4

    :cond_1
    const/16 v0, 0x20

    invoke-direct {p0, v4, v0, v3}, Lcom/android/keyguard/security/KeyguardConfigCheck;->subBytes([BII)[B

    move-result-object v0

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_2

    array-length v0, v3

    if-ge v0, v9, :cond_6

    :cond_2
    const/4 v0, 0x5

    sput v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v2, "readToString  Exception "

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v0

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v3, "readToString  Exception "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    move-object v0, v1

    :goto_2
    const/4 v3, 0x2

    :try_start_4
    sput v3, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    const-string/jumbo v3, "KeyguardConfigCheck"

    const-string/jumbo v5, "readToString  IOException "

    invoke-static {v3, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_0

    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v3, "readToString  Exception "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move-object v0, v1

    :goto_3
    const/4 v3, 0x1

    :try_start_6
    sput v3, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    const-string/jumbo v3, "KeyguardConfigCheck"

    const-string/jumbo v5, "readToString  FileNotFoundException"

    invoke-static {v3, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_0

    :try_start_7
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto/16 :goto_0

    :catch_4
    move-exception v0

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v3, "readToString  Exception "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :goto_4
    if-eqz v1, :cond_3

    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :cond_3
    :goto_5
    throw v0

    :catch_5
    move-exception v1

    const-string/jumbo v1, "KeyguardConfigCheck"

    const-string/jumbo v2, "readToString  Exception "

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_6
    move-exception v0

    sput v6, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v2, "readToString NumberFormatException !"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    if-nez p2, :cond_5

    if-ne v0, v8, :cond_1

    :cond_5
    if-nez p2, :cond_9

    if-ne v0, v8, :cond_9

    add-int/lit8 v0, v3, 0x28

    array-length v3, v4

    if-le v3, v0, :cond_9

    array-length v3, v4

    sub-int/2addr v3, v0

    invoke-direct {p0, v4, v0, v3}, Lcom/android/keyguard/security/KeyguardConfigCheck;->subBytes([BII)[B

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_1

    :cond_6
    array-length v0, v3

    new-array v1, v0, [B

    move v0, v2

    :goto_6
    array-length v2, v3

    if-ge v0, v2, :cond_7

    array-length v2, v3

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v0

    aget-byte v2, v3, v2

    add-int/lit8 v2, v2, -0x2

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_8
    sput v8, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    const-string/jumbo v0, "KeyguardConfigCheck"

    const-string/jumbo v2, "readToString  fail !"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v1

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto :goto_4

    :catch_7
    move-exception v3

    goto/16 :goto_3

    :catch_8
    move-exception v3

    goto/16 :goto_2

    :cond_9
    move-object v3, v1

    goto/16 :goto_1
.end method
